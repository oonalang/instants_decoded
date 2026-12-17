.class public final Lcom/instagram/feed/feeditem/netego/SuggestedChannels;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/108l;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0dJu;

.field public A01:LX/0DOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/0DOE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XmA;->A03(Landroid/os/Parcel;LX/06ik;)V

    return-void
.end method
