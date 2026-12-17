.class public final LX/0hkk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0hkk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0hkk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0hkk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0M52;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0hkk;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0hkk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0hkk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v3, v0, LX/0NNB;->A05:LX/0lAh;

    sget-object v2, LX/0P7f;->A06:LX/0P7f;

    :goto_0
    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IP2;

    :goto_1
    const/4 v0, 0x0

    new-instance v4, LX/0bfu;

    invoke-direct {v4, v0, v0, v1, v2}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    :goto_2
    invoke-interface {v3, v4}, LX/0lAh;->EoK(LX/0kAW;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    const/16 v0, 0x29

    goto :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    const/16 v0, 0x28

    :goto_4
    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v3, v0, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0URn;

    iget-object v3, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v0, v4, LX/0URn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0URn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wmt;

    invoke-static {v3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, v4, LX/0URn;->A01:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OHV;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    iget-object v0, v0, LX/0OHV;->A01:LX/0nAN;

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M52;

    iget-object v0, v0, LX/0M52;->A00:LX/0MGR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M52;

    iget-object v0, v0, LX/0M52;->A00:LX/0MGR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0I:LX/14dz;

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbF;

    invoke-static {v1, v0}, LX/0GIh;->A0D(LX/0GIh;LX/0UbF;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0N:LX/14dz;

    :goto_5
    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCA;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mCA;

    goto :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oxn;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0oxn;->A00(LX/0mCA;LX/0oxn;Z)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    :goto_6
    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    goto :goto_7

    :pswitch_14
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A06:LX/0MGR;

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJf;

    iget-object v0, v0, LX/0LJf;->A00:LX/0mnZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hkk;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v1, LX/0TG3;

    invoke-interface {v0, v1}, LX/0mnZ;->FEM(LX/0mCA;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAV;

    iget-object v1, v0, LX/0bAV;->A03:LX/0nAN;

    goto :goto_a

    :pswitch_17
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PjG;

    iget-object v0, v0, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/0mnZ;

    :goto_a
    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCA;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    iget-object v0, v0, LX/059a;->A0u:LX/0nAN;

    if-nez v0, :cond_3

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    iget-object v0, v0, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    iget-object v0, v0, LX/0GIe;->A07:LX/0nAN;

    goto/16 :goto_b

    :pswitch_1b
    iget-object v3, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAh;

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2M;

    new-instance v4, LX/0bfN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bfN;->A00:LX/0O2M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IXY;

    iget-object v0, v0, LX/0IXY;->A01:LX/0HQG;

    iget-object v1, v0, LX/0HQG;->A02:Ljava/lang/String;

    sget-object v0, LX/0Wc2;->A00:LX/0H0o;

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A01(LX/0H0o;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v3, v0, LX/0QVX;->A03:LX/0lAh;

    sget-object v2, LX/0P7f;->A06:LX/0P7f;

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v1, v0, LX/0IWu;->A01:LX/0IP2;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v4, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QVX;

    iget-object v3, v4, LX/0QVX;->A03:LX/0lAh;

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v2, v0, LX/0IWu;->A01:LX/0IP2;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bfi;->A00:LX/0IP2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0lAh;->EoK(LX/0kAW;)V

    iget-object v0, v4, LX/0QVX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9A;

    iget-object v0, v0, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQA;

    iget-object v1, v0, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0S0k;->A00(Ljava/lang/Integer;)LX/0H0o;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    :cond_1
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9u;

    iget-object v0, v0, LX/0N9u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQG;

    iget-object v1, v0, LX/0HQG;->A02:Ljava/lang/String;

    sget-object v0, LX/0SoG;->A00:LX/0H0o;

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A01(LX/0H0o;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iget-object v2, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v3, v0, LX/0NNB;->A05:LX/0lAh;

    sget-object v1, LX/0P7f;->A06:LX/0P7f;

    const/4 v0, 0x0

    new-instance v4, LX/0bfu;

    invoke-direct {v4, v0, v0, v2, v1}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v3, v0, LX/0NNB;->A05:LX/0lAh;

    sget-object v2, LX/0P7f;->A04:LX/0P7f;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v3, v0, LX/0NNB;->A05:LX/0lAh;

    sget-object v2, LX/0P7f;->A05:LX/0P7f;

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0Y;

    iget-object v0, v3, LX/0P0Y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQA;

    iget-object v1, v0, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0S0k;->A00(Ljava/lang/Integer;)LX/0H0o;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lAh;

    if-eqz v3, :cond_0

    sget-object v4, LX/0bfw;->A00:LX/0bfw;

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mCA;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i:LX/0nAN;

    :goto_b
    if-eqz v0, :cond_0

    :cond_3
    :goto_c
    invoke-interface {v0, v1}, LX/0mnZ;->FEL(LX/0mCA;)V

    goto/16 :goto_3

    :pswitch_26
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v4, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pED;

    iget-object v2, v4, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0le2;

    invoke-interface {v3}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0le2;->DDz()LX/061J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0FbD;->A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_28
    iget-object v4, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pED;

    iget-object v1, v4, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0le2;

    invoke-interface {v3}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FbD;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v4, v3, v0}, LX/0pED;->A07(LX/0pED;LX/0le2;Ljava/lang/Integer;)V

    goto :goto_e

    :pswitch_29
    iget-object v4, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v3, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0ibH;->A00:I

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v4}, LX/0XG0;->A1P()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_e

    :pswitch_2a
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sp3;

    iget-object v0, v0, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0le2;->DDz()LX/061J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0FbD;->A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_2b
    iget-object v0, p0, LX/0hkk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sp3;

    iget-object v0, v0, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FbD;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    :goto_e
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_29
        :pswitch_16
        :pswitch_2a
        :pswitch_2b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
