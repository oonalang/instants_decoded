.class public abstract LX/0MN5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RYE;)Lcom/instagram/model/people/PeopleTag$UserInfo;
    .locals 4

    new-instance v3, Lcom/instagram/model/people/PeopleTag$UserInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {p0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v0, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x4a7e0293

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    sget-object v1, LX/0R4K;->A07:LX/0R4K;

    const v0, -0x64e3e570

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S2N;->A00(Ljava/lang/String;)LX/0R4K;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A00:LX/0R4K;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_0
.end method
