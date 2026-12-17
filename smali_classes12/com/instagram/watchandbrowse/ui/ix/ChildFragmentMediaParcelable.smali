.class public final Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0DYf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0UhV;->A00(I)LX/0UhV;

    move-result-object v0

    sput-object v0, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object v0, p0, Lcom/instagram/watchandbrowse/ui/ix/ChildFragmentMediaParcelable;->A00:LX/0DYf;

    invoke-static {p1, v0}, LX/0XmA;->A03(Landroid/os/Parcel;LX/06ik;)V

    return-void
.end method
