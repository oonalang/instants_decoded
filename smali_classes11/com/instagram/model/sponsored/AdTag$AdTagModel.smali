.class public final Lcom/instagram/model/sponsored/AdTag$AdTagModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/tagging/model/TaggableModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/03OC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0DnT;

    invoke-direct {v0, v1}, LX/0DnT;-><init>(I)V

    sput-object v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/03OC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/03OC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0afJ;->A02(Landroid/os/Parcel;LX/06ir;)V

    return-void
.end method
