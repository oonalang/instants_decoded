.class public final Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/0lDi;


# instance fields
.field public A00:LX/0G5g;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1}, LX/0lDi;-><init>(I)V

    sput-object v0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->CREATOR:LX/0lDi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0G5g;

    invoke-static {p1, v0}, LX/0XmA;->A03(Landroid/os/Parcel;LX/06ik;)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
