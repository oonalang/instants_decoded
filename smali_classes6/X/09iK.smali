.class public final LX/09iK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06cn;)LX/04HX;
    .locals 10

    const v9, 0x1693b93

    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const v1, -0x28b211cc

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x4589f553

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0DGY;->A03:LX/0DGY;

    const v1, -0x28b71a80

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0DGY;

    :goto_2
    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x4ba2a078

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x3604af17

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {p0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x249e353e

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    new-instance v1, LX/04HX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04HX;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/04HX;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/04HX;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/04HX;->A00:LX/0DGY;

    iput-object v4, v1, LX/04HX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/04HX;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/04HX;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/04HX;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v0

    goto :goto_5

    :cond_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    move-object v8, v0

    goto :goto_0
.end method
