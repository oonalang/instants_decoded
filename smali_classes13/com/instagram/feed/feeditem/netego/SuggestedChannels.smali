.class public final Lcom/instagram/feed/feeditem/netego/SuggestedChannels;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0hel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0R5J;

.field public A01:LX/071J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0Lp8;->A00(I)LX/0Lp8;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A00:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/feed/feeditem/netego/SuggestedChannels;->A01:LX/071J;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0afJ;->A02(Landroid/os/Parcel;LX/06ir;)V

    return-void
.end method
