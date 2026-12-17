.class public final LX/0bdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ov;

.field public A03:LX/0C8e;

.field public A04:LX/0C4T;

.field public A05:LX/0C4X;

.field public A06:LX/0bdq;

.field public A07:LX/0dKP;

.field public A08:LX/0FW4;

.field public A09:LX/0FX5;

.field public A0A:LX/0cLk;

.field public A0B:LX/0F3Y;

.field public A0C:LX/0XOy;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/14dz;

.field public A0G:LX/07mp;

.field public A0H:LX/07qf;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0OFU;
    .locals 2

    const-string v0, "NONE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "CUSTOM"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0OFU;->A03:LX/0OFU;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0O0H;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0OFU;->A0C:LX/0OFU;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0OFU;->A0D:LX/0OFU;

    return-object v1

    :pswitch_2
    sget-object v1, LX/0OFU;->A0A:LX/0OFU;

    return-object v1

    :pswitch_3
    sget-object v1, LX/0OFU;->A06:LX/0OFU;

    return-object v1

    :pswitch_4
    sget-object v1, LX/0OFU;->A05:LX/0OFU;

    return-object v1

    :pswitch_5
    sget-object v1, LX/0OFU;->A08:LX/0OFU;

    return-object v1

    :pswitch_6
    sget-object v1, LX/0OFU;->A02:LX/0OFU;

    return-object v1

    :pswitch_7
    sget-object v1, LX/0OFU;->A07:LX/0OFU;

    return-object v1

    :pswitch_8
    sget-object v1, LX/0OFU;->A09:LX/0OFU;

    return-object v1

    :pswitch_9
    sget-object v1, LX/0OFU;->A04:LX/0OFU;

    return-object v1

    :pswitch_a
    sget-object v1, LX/0OFU;->A0B:LX/0OFU;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v4, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v2, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0bdK;)V
    .locals 3

    iget-object v2, p0, LX/0bdK;->A07:LX/0dKP;

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bdK;->A07:LX/0dKP;

    :cond_0
    return-void
.end method

.method private final A03(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0bdK;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0mls;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mls;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mls;->D1O()I

    move-result v2

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0JUI;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput v2, v1, LX/0JUI;->A00:I

    iput-boolean p1, v1, LX/0JUI;->A02:Z

    const-string v0, "SpeedCurveEditor"

    iput-object v0, v1, LX/0JUI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0bdK;->A0G:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdK;->A0A:LX/0cLk;

    invoke-virtual {v0, p1}, LX/0cLk;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v0

    return-object v0
.end method

.method public final EUM(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bdK;->A00(Ljava/lang/String;)LX/0OFU;

    invoke-direct {p0, v0}, LX/0bdK;->A03(Z)V

    return-void
.end method

.method public final EmJ(F)V
    .locals 4

    iget-object v0, p0, LX/0bdK;->A0A:LX/0cLk;

    iget v0, v0, LX/0cLk;->A00:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bdK;->A02(LX/0bdK;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, p0, LX/0bdK;->A00:Landroid/content/Context;

    const v1, 0x7f13151a

    invoke-static {p1}, LX/0BnS;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0XOo;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/0dKP;

    move-result-object v0

    iput-object v0, p0, LX/0bdK;->A07:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v9}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0FW4;->A01:LX/0O0H;

    move-object v4, v5

    if-eqz v0, :cond_0

    :goto_0
    move-object v4, v7

    if-eqz v5, :cond_4

    :cond_0
    iget-object v3, v5, LX/0FW4;->A01:LX/0O0H;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0FW4;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0bdK;->A0E:Ljava/util/Map;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0O0H;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "CUSTOM"

    :cond_3
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "CUSTOM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0bdK;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW4;

    if-nez v2, :cond_f

    invoke-direct {p0, v8}, LX/0bdK;->A03(Z)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0bdK;->A00(Ljava/lang/String;)LX/0OFU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :cond_9
    :goto_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    new-instance v11, LX/0G0s;

    invoke-direct {v11, v0, v1}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    iget-object v12, v11, LX/0G0s;->A00:LX/0O0H;

    if-eqz v12, :cond_c

    iget-object v1, p0, LX/0bdK;->A0E:Ljava/util/Map;

    iget-object v0, v12, LX/0O0H;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FW4;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0FW4;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0FW4;->A01:LX/0O0H;

    invoke-static {v0, v9, v1}, LX/0XOy;->A04(LX/0O0H;LX/0XOy;Ljava/util/List;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0FW4;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0G0s;

    invoke-direct {v11, v12, v0}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    goto :goto_3

    :cond_b
    iget-object v0, v9, LX/0XOy;->A04:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {v9}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/0F5K;->A01:LX/06nA;

    invoke-static {v12}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XOy;->A01(LX/06nA;Ljava/util/List;)LX/0ERE;

    move-result-object v14

    invoke-static {v12}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/0SOu;->A00(LX/06nA;)LX/0xpN;

    move-result-object v0

    iget-wide v3, v0, LX/0pkd;->A00:J

    long-to-int v2, v3

    iget-wide v0, v14, LX/0ERE;->A01:J

    add-long/2addr v3, v0

    long-to-int v13, v3

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v14, LX/0ERE;->A00:F

    new-instance v0, LX/0FW4;

    invoke-direct {v0, v12, v5, v1}, LX/0FW4;-><init>(LX/0O0H;Ljava/util/List;F)V

    invoke-static {v0, v6, v9, v2, v13}, LX/0XOy;->A03(LX/0FW4;LX/0F5K;LX/0XOy;II)Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, LX/0XOy;->A08()Z

    move-result v0

    goto :goto_2

    :cond_d
    sget-object v0, LX/0O0H;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0H;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_e
    invoke-static {p0}, LX/0bdK;->A02(LX/0bdK;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, p0, LX/0bdK;->A00:Landroid/content/Context;

    const v0, 0x7f1314ce

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0FW4;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0FW4;->A01:LX/0O0H;

    invoke-static {v0, v9, v1}, LX/0XOy;->A04(LX/0O0H;LX/0XOy;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v11, LX/0G0s;

    invoke-direct {v11, v7, v1}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    :cond_10
    :goto_3
    iput-boolean v8, p0, LX/0bdK;->A0I:Z

    iget-object v0, p0, LX/0bdK;->A0A:LX/0cLk;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LX/0cLk;->A04(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0bdK;->A0D:Ljava/lang/Float;

    iget-object v4, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_11
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G1f;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0G1f;->A03:Z

    invoke-static {v11, v2, v1, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0bdK;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const-string v4, "basel_speed_curve_auto_mute_toast_shown_count"

    iget-object v0, v5, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v4, v10}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b66000c177bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_5

    iput-boolean v8, p0, LX/0bdK;->A0N:Z

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v4, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0bdK;->A02(LX/0bdK;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, p0, LX/0bdK;->A00:Landroid/content/Context;

    const v0, 0x7f1314cd

    :goto_4
    invoke-virtual {v2, v1, v0, v8}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    move-result-object v0

    iput-object v0, p0, LX/0bdK;->A07:LX/0dKP;

    return-void

    :cond_12
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v7, v8, LX/0JUT;

    if-nez v7, :cond_0

    instance-of v0, v8, LX/0JUF;

    if-eqz v0, :cond_9

    :cond_0
    iget-object v1, p0, LX/0bdK;->A0A:LX/0cLk;

    iget-object v0, v1, LX/0cLk;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0cLk;->A06()V

    iget-boolean v0, p0, LX/0bdK;->A0M:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0bdK;->A02:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0JUT;

    iget v0, v0, LX/0JUT;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v6, v0, LX/06nA;->A1m:Z

    :goto_0
    iget-object v5, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G1f;

    iget-object v2, v0, LX/0G1f;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G1f;->A00:LX/0G0s;

    invoke-static {v0, v2, v1, v6}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v7, :cond_e

    iget-boolean v0, p0, LX/0bdK;->A0J:Z

    :goto_1
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0FW4;->A01:LX/0O0H;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0O0H;->A00:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_3
    const-string v2, "CUSTOM"

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, p0, LX/0bdK;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, p1, LX/0G0u;->A01:LX/0WzZ;

    instance-of v0, v0, LX/0JUI;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v7, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_7
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0G1f;

    iget-object v0, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0FW4;->A01:LX/0O0H;

    iget-object v0, v0, LX/0FW4;->A02:Ljava/util/List;

    if-nez v0, :cond_8

    :goto_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    new-instance v3, LX/0G0s;

    invoke-direct {v3, v1, v0}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    if-eqz v4, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v5, LX/0G1f;->A01:Ljava/lang/Float;

    iget-boolean v0, v5, LX/0G1f;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bdK;->A03:LX/0C8e;

    iget-object v0, v0, LX/0C8e;->A07:LX/07qf;

    invoke-static {v0, v4}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-static {v0}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_e
    instance-of v0, v8, LX/0JUF;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0bdK;->A0K:Z

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 6

    iget-object v0, p0, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUT;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0bdK;->A0J:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v1}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v1}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0F5K;->A01:LX/06nA;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0WlG;->A00:LX/0WlG;

    invoke-virtual {v0, v2}, LX/0WlG;->A01(LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XKL;->A01(LX/0G0X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06nA;)LX/0G0X;

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0bdK;->A02(LX/0bdK;)V

    iget-object v2, p0, LX/0bdK;->A0A:LX/0cLk;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0cLk;->A01:J

    iget-object v5, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0G1f;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0G1f;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G1f;->A00:LX/0G0s;

    invoke-static {v0, v2, v1, v3}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bdK;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, p0, LX/0bdK;->A0I:Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0bdK;->A0I:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0JUF;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0bdK;->A0K:Z

    goto :goto_0
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 12

    iget-object v4, p0, LX/0bdK;->A0A:LX/0cLk;

    iget-object v5, v4, LX/0cLk;->A02:LX/06nA;

    const/4 v6, 0x0

    iput-object v6, v4, LX/0cLk;->A02:LX/06nA;

    iget-object v0, v4, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    invoke-virtual {v4}, LX/0cLk;->Ekz()V

    instance-of v0, v2, LX/0JUF;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0JUT;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v2, LX/0JUT;

    iget v0, v2, LX/0JUT;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    invoke-static {v2}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/06nA;->A0p:LX/0FW4;

    iget-object v0, v2, LX/06nA;->A0p:LX/0FW4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    sget-object v7, LX/002B;->A4W:LX/002B;

    invoke-static {v2}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0WlG;->A00:LX/0WlG;

    invoke-virtual {v0, v2}, LX/0WlG;->A01(LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0XKL;->A01(LX/0G0X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06nA;)LX/0G0X;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bdK;->A0I:Z

    return-void
.end method

.method public final FP2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bdK;->A0O:Z

    iget-object v0, p0, LX/0bdK;->A0A:LX/0cLk;

    invoke-virtual {v0}, LX/0cLk;->El8()V

    return-void
.end method

.method public final FP3(FZ)V
    .locals 7

    iget-object v0, p0, LX/0bdK;->A0A:LX/0cLk;

    invoke-virtual {v0, p1}, LX/0cLk;->A07(F)V

    iget-object v6, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G1f;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0G0s;

    invoke-direct {v2, v1, v0}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    iget-object v1, v4, LX/0G1f;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0G1f;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FUk(I)V
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0bdK;->A0H:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G1f;

    iget-object v2, v0, LX/0G1f;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G1f;->A00:LX/0G0s;

    iget-boolean v0, v0, LX/0G1f;->A03:Z

    invoke-static {v1, v2, v5, v0}, LX/0G1f;->A00(LX/0G0s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G1f;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
