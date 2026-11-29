.class public abstract LX/0IMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/0BIE;
    .locals 6

    const v0, -0x2be58d40

    invoke-static {p0, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf7

    invoke-static {p0, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x12c214bf

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x799ecf8c

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :cond_0
    const v0, 0x5d50723d

    invoke-static {p0, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0BIE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0BIE;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0BIE;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0BIE;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0BIE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/0BIE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
