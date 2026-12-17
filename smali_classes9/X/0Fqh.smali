.class public final LX/0Fqh;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A01:LX/06uf;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0IWN;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/16 v2, 0x8

    new-instance v0, LX/0odY;

    invoke-direct {v0, p1, v2}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0SqA;

    invoke-direct {v0, p1, v1}, LX/0SqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0odY;

    invoke-direct {v0, p1, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    const/16 v1, 0x66

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p1, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/0ojU;

    invoke-direct {v0, p1, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    invoke-static {p1, v2}, LX/0SqA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0Fqh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0Fqh;->A07:LX/14dz;

    iput-object v6, p0, LX/0Fqh;->A04:LX/14dz;

    iput-object v5, p0, LX/0Fqh;->A08:LX/14dz;

    iput-object v3, p0, LX/0Fqh;->A05:LX/14dz;

    iput-object v1, p0, LX/0Fqh;->A06:LX/14dz;

    iput-object v0, p0, LX/0Fqh;->A09:LX/14dz;

    new-instance v1, LX/0IWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fqh;->A03:LX/0IWN;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, p0, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, p0, LX/0Fqh;->A01:LX/06uf;

    return-void
.end method

.method public static final A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;
    .locals 13

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/0Dpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Dpd;->A00:LX/09C4;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYA()LX/0Jhn;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v8

    invoke-interface {v12}, LX/0Jhn;->BkP()I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, LX/03vh;->values()[LX/03vh;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    aget-object v3, v11, v9

    iget-wide v0, v3, LX/03vh;->A00:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, LX/03vh;->A5O:LX/03vh;

    :cond_2
    invoke-interface {v12}, LX/0Jhn;->AzJ()LX/08NZ;

    move-result-object v2

    if-eqz v7, :cond_3

    const v0, 0x3437c6a9

    invoke-static {v7, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BsW;->A00(LX/06cn;)LX/0BsW;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0Fqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QNK;->A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Dpb;->A04:LX/09C4;

    iput-object v3, v1, LX/0Dpb;->A01:LX/03vh;

    iput-object v7, v1, LX/0Dpb;->A03:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0Dpb;->A00:LX/08NZ;

    iput-object v0, v1, LX/0Dpb;->A02:LX/16zc;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYC()LX/0Uir;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/0Uir;->BkP()I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, LX/03vh;->values()[LX/03vh;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_5

    aget-object v3, v8, v6

    iget-wide v1, v3, LX/03vh;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    sget-object v3, LX/03vh;->A5O:LX/03vh;

    :cond_6
    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v0

    if-nez p2, :cond_7

    invoke-interface {v9}, LX/0Uir;->Bes()Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0DpV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DpV;->A01:LX/09C4;

    iput-object v3, v4, LX/0DpV;->A00:LX/03vh;

    iput-object p2, v4, LX/0DpV;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_8
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYD()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v2

    sget-object v0, LX/07rO;->A09:LX/07rO;

    new-instance v1, LX/0Dp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dp8;->A01:LX/09C4;

    iput-object v0, v1, LX/0Dp8;->A00:LX/07rO;

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Tmc;

    return-object v1

    :cond_9
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CY9()LX/0Uio;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    invoke-static {}, LX/0Yn7;->values()[LX/0Yn7;

    move-result-object v6

    array-length v2, v6

    :goto_5
    if-ge v5, v2, :cond_a

    aget-object v3, v6, v5

    iget-object v1, v3, LX/0Yn7;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/0Uio;->BkR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move-object v3, v8

    :cond_b
    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x3437c6a9

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BsW;->A00(LX/06cn;)LX/0BsW;

    move-result-object v8

    :cond_c
    iget-object v0, p1, LX/0Fqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0QNK;->A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;

    move-result-object v0

    new-instance v1, LX/0DpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DpT;->A02:LX/09C4;

    iput-object v3, v1, LX/0DpT;->A00:LX/0Yn7;

    iput-object v0, v1, LX/0DpT;->A01:LX/16zc;

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->Cxy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {p3 .. p3}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x3437c6a9

    invoke-static {v1, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BsW;->A00(LX/06cn;)LX/0BsW;

    move-result-object v1

    :goto_6
    iget-object v0, p1, LX/0Fqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QNK;->A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;

    move-result-object v3

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v2

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0Fqh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-static {v0, v1, v4}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v5

    :cond_e
    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    new-instance v4, LX/0Dpa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Dpa;->A01:LX/09C4;

    iput-object v3, v4, LX/0Dpa;->A00:LX/16zc;

    iput-object v0, v4, LX/0Dpa;->A02:LX/07qf;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Tmc;

    return-object v4

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-static/range {p3 .. p3}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYL()LX/0qOA;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2d619cb1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09CT;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v0

    new-instance v2, LX/0DpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DpZ;->A02:LX/09CT;

    iput-object v3, v2, LX/0DpZ;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v2, LX/0DpZ;->A01:LX/09C4;

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Tmc;

    return-object v2

    :cond_11
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYI()LX/0Uip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v1

    invoke-interface {v0}, LX/0Uip;->BBl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0DpJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DpJ;->A00:LX/09C4;

    iput-object v0, v2, LX/0DpJ;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_12
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYB()LX/0qCk;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v3

    const v1, -0x5daa2026

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09C5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0Dp9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Dp9;->A00:LX/09C4;

    iput-object v0, v2, LX/0Dp9;->A01:LX/09C5;

    goto :goto_8

    :cond_13
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v0

    new-instance v2, LX/0DpS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DpS;->A00:LX/09C4;

    iput-object v1, v2, LX/0DpS;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_14
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v0

    new-instance v2, LX/0DpK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DpK;->A00:LX/09C4;

    iput-object v1, v2, LX/0DpK;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_15
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYJ()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DJz()LX/0YEt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0DpA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DpA;->A00:LX/09C4;

    iput-object v0, v4, LX/0DpA;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_16
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYK()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/0Fqh;->A02(LX/0Uiq;)LX/09C4;

    move-result-object v0

    new-instance v1, LX/0Dp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dp6;->A00:LX/09C4;

    goto/16 :goto_4

    :cond_17
    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    invoke-interface {v0}, LX/0qbL;->CYF()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object v0

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/0KB2;->A00(LX/0qbL;)LX/09C4;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Ba4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->BkR()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Bnd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Chm()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0Uiq;->CC7()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Dpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Dpc;->A00:LX/09C4;

    iput-object v5, v1, LX/0Dpc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Dpc;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Dpc;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Dpc;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Dpc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {v0}, LX/0KB2;->A00(LX/0qbL;)LX/09C4;

    move-result-object v0

    new-instance v1, LX/0Dpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dpd;->A00:LX/09C4;

    goto/16 :goto_4
.end method

.method public static final A01(LX/0pyc;LX/0DBi;LX/0Fqh;)LX/0Tmc;
    .locals 3

    iget-boolean v0, p1, LX/0DBi;->A0F:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nL;->Beu()LX/04Ez;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Ez;->Cjr()LX/0Uiq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6f0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, LX/0Dpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dpd;->A00:LX/09C4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, p0, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static A02(LX/0Uiq;)LX/09C4;
    .locals 0

    invoke-interface {p0}, LX/0Uiq;->DJb()LX/0qbL;

    move-result-object p0

    invoke-static {p0}, LX/0KB2;->A00(LX/0qbL;)LX/09C4;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0pyc;LX/0DBi;LX/0Fqh;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, LX/0pyc;->CPG()LX/0Y09;

    move-result-object v1

    sget-object v0, LX/0Y09;->A08:LX/0Y09;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v1

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, v3, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0pyc;->CPG()LX/0Y09;

    move-result-object v1

    sget-object v0, LX/0Y09;->A05:LX/0Y09;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v1

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiq;

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/0Uiq;

    const/16 v0, 0x40

    new-instance v1, LX/0osF;

    invoke-direct {v1, p0, v5, v0}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v3, p2, v0, v1}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    :cond_4
    return-object v6
.end method
