.class public final LX/0XFr;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A01:LX/06qG;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0bzA;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v1, 0x4

    new-instance v0, LX/0tar;

    invoke-direct {v0, p1, v1}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v0, LX/0ibj;

    invoke-direct {v0, p1, v1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0tar;

    invoke-direct {v0, p1, v1}, LX/0tar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    const/16 v0, 0x91

    invoke-static {p1, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    const/16 v1, 0x29

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, p1, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/0ibj;

    invoke-direct {v0, p1, v1}, LX/0ibj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v8, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0XFr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, LX/0XFr;->A07:LX/14ze;

    iput-object v7, p0, LX/0XFr;->A04:LX/14ze;

    iput-object v6, p0, LX/0XFr;->A08:LX/14ze;

    iput-object v4, p0, LX/0XFr;->A05:LX/14ze;

    iput-object v3, p0, LX/0XFr;->A06:LX/14ze;

    iput-object v0, p0, LX/0XFr;->A09:LX/14ze;

    new-instance v1, LX/0bzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bzA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XFr;->A03:LX/0bzA;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v5, v5, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, p0, LX/0XFr;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, p0, LX/0XFr;->A01:LX/06qG;

    return-void
.end method

.method public static final A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/0UZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UZz;->A00:LX/0IPc;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpm()LX/1bA9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v5

    invoke-interface {v2}, LX/1bA9;->C3D()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0OTq;->A00(J)LX/03vi;

    move-result-object v3

    invoke-interface {v2}, LX/1bA9;->BIj()LX/08On;

    move-result-object v2

    if-eqz v6, :cond_1

    const v0, 0x3437c6a9

    invoke-static {v6, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0RWu;->A00(LX/06cp;)LX/0RWu;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0XFr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0TDc;->A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0UZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UZj;->A04:LX/0IPc;

    iput-object v3, v1, LX/0UZj;->A01:LX/03vi;

    iput-object v6, v1, LX/0UZj;->A03:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0UZj;->A00:LX/08On;

    iput-object v0, v1, LX/0UZj;->A02:LX/0ltz;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpo()LX/1bAA;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1bAA;->C3D()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0OTq;->A00(J)LX/03vi;

    move-result-object v1

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v2}, LX/1bAA;->Bxm()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0UYy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UYy;->A01:LX/0IPc;

    iput-object v1, v4, LX/0UYy;->A00:LX/03vi;

    iput-object p2, v4, LX/0UYy;->A02:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0yaY;

    return-object v4

    :cond_4
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpp()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v2

    sget-object v0, LX/08Sx;->A09:LX/08Sx;

    new-instance v1, LX/0UVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UVL;->A01:LX/0IPc;

    iput-object v0, v1, LX/0UVL;->A00:LX/08Sx;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0yaY;

    return-object v1

    :cond_5
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpl()LX/1aml;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    invoke-static {}, LX/0SC8;->values()[LX/0SC8;

    move-result-object v6

    array-length v2, v6

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v3, v6, v5

    iget-object v1, v3, LX/0SC8;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/1aml;->C3F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    move-object v3, v8

    :cond_7
    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    const v0, 0x3437c6a9

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0RWu;->A00(LX/06cp;)LX/0RWu;

    move-result-object v8

    :cond_8
    iget-object v0, p1, LX/0XFr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0TDc;->A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;

    move-result-object v0

    new-instance v1, LX/0UYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UYn;->A02:LX/0IPc;

    iput-object v3, v1, LX/0UYn;->A00:LX/0SC8;

    iput-object v0, v1, LX/0UYn;->A01:LX/0ltz;

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->DEh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    const v0, 0x3437c6a9

    invoke-static {v1, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0RWu;->A00(LX/06cp;)LX/0RWu;

    move-result-object v1

    :goto_5
    iget-object v0, p1, LX/0XFr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0TDc;->A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;

    move-result-object v3

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v2

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0XFr;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-static {v0, v1, v4}, LX/00V9;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v5

    :cond_a
    invoke-static {v5}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    new-instance v4, LX/0UZ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0UZ0;->A01:LX/0IPc;

    iput-object v3, v4, LX/0UZ0;->A00:LX/0ltz;

    iput-object v0, v4, LX/0UZ0;->A02:LX/07ya;

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_d

    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpx()LX/1ba6;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2d619cb1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IQY;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v0

    new-instance v2, LX/0UYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UYz;->A02:LX/0IQY;

    iput-object v3, v2, LX/0UYz;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v2, LX/0UYz;->A01:LX/0IPc;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0yaY;

    return-object v2

    :cond_d
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpu()LX/1amm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v1

    invoke-interface {v0}, LX/1amm;->BV6()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0UYA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UYA;->A00:LX/0IPc;

    iput-object v0, v2, LX/0UYA;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpn()LX/0hA6;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v3

    const v1, -0x5daa2026

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IQ5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v2, LX/0UVP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UVP;->A00:LX/0IPc;

    iput-object v0, v2, LX/0UVP;->A01:LX/0IQ5;

    goto :goto_6

    :cond_f
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cq2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v0

    new-instance v2, LX/0UYa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UYa;->A00:LX/0IPc;

    iput-object v1, v2, LX/0UYa;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cq1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v0

    new-instance v2, LX/0UYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UYP;->A00:LX/0IPc;

    iput-object v1, v2, LX/0UYP;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_11
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpv()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/OpenInspirationHubCommand;->DaL()LX/0QP0;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0UXz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UXz;->A00:LX/0IPc;

    iput-object v0, v4, LX/0UXz;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpw()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0XFr;->A02(LX/1bA6;)LX/0IPc;

    move-result-object v0

    new-instance v1, LX/0UVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UVA;->A00:LX/0IPc;

    goto/16 :goto_3

    :cond_13
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    invoke-interface {v0}, LX/15zc;->Cpr()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0fVl;->A00(LX/15zc;)LX/0IPc;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Bt2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C3F()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->C6Q()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;->Cz8()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/1bA6;->CUX()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UZy;->A00:LX/0IPc;

    iput-object v5, v1, LX/0UZy;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0UZy;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0UZy;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0UZy;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UZy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    invoke-static {v0}, LX/0fVl;->A00(LX/15zc;)LX/0IPc;

    move-result-object v0

    new-instance v1, LX/0UZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UZz;->A00:LX/0IPc;

    goto/16 :goto_3
.end method

.method public static final A01(LX/1ail;LX/0TM2;LX/0XFr;)LX/0yaY;
    .locals 3

    iget-boolean v0, p1, LX/0TM2;->A0F:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ahn;->Bxo()LX/1bAG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bAG;->D1B()LX/1bA6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x85

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, LX/0UZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UZz;->A00:LX/0IPc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->D1B()LX/1bA6;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0txn;

    invoke-direct {v1, p0, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static A02(LX/1bA6;)LX/0IPc;
    .locals 0

    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object p0

    invoke-static {p0}, LX/0fVl;->A00(LX/15zc;)LX/0IPc;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/1ail;LX/0TM2;LX/0XFr;)Ljava/util/List;
    .locals 7

    invoke-interface {p0}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object v1

    sget-object v0, LX/0dfX;->A08:LX/0dfX;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v1

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->D1B()LX/1bA6;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0txn;

    invoke-direct {v1, v3, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v1}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object v1

    sget-object v0, LX/0dfX;->A05:LX/0dfX;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v1

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bA6;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/1bA6;

    const/16 v0, 0x2c

    new-instance v1, LX/0itl;

    invoke-direct {v1, p0, v5, v0}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v3, p2, v0, v1}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_2

    :cond_4
    return-object v6
.end method
