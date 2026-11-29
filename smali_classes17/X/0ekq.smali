.class public abstract LX/0ekq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/0SRB;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6U()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v5

    invoke-static {p0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SRB;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0SRB;->A02:Ljava/lang/Long;

    iput v5, v1, LX/0SRB;->A00:I

    iput-object v4, v1, LX/0SRB;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0SRB;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0SRB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0SRB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
