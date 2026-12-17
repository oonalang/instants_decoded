.class public abstract LX/0lDr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lDr;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0d9k;
    .locals 12

    const v0, -0x10dea34b

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ec4089e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0lDr;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d9k;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x799afb5b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {p0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v9

    new-instance v8, LX/0gbL;

    invoke-direct {v8, v11, v1}, LX/0gbL;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    const/4 v7, 0x5

    new-instance v6, LX/0ohV;

    invoke-direct {v6, v11, v7}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v5, LX/0ohV;

    invoke-direct {v5, v11, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vrm;

    invoke-direct {v4, v11, v0}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0ohV;

    invoke-direct {v3, v11, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00G6;

    invoke-direct {v2, v11, v9, v10, v7}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/00G6;

    invoke-direct {v0, v11, v9, v10, v1}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0d9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0d9k;->A06:LX/17zO;

    iput-object v4, v1, LX/0d9k;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0d9k;->A05:LX/10AB;

    iput-object v0, v1, LX/0d9k;->A04:LX/10AB;

    invoke-static {v10, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0d9k;->A02:LX/14dz;

    invoke-static {v10, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0d9k;->A01:LX/14dz;

    invoke-static {v10, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0d9k;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0d9k;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fa65f3e

    goto/16 :goto_0
.end method
