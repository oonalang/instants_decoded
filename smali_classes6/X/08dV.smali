.class public abstract LX/08dV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/04DQ;
    .locals 6

    const v0, -0x2be58d40

    invoke-static {p0, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x12c214bf

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x799ecf8c

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :cond_0
    const v0, 0x5d50723d

    invoke-static {p0, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/04DQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04DQ;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/04DQ;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/04DQ;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/04DQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/04DQ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
