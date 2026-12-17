.class public abstract LX/0feY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/0WoX;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v5

    invoke-static {p0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WoX;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0WoX;->A02:Ljava/lang/Long;

    iput v5, v1, LX/0WoX;->A00:I

    iput-object v4, v1, LX/0WoX;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0WoX;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0WoX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0WoX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
