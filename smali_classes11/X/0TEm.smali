.class public final LX/0TEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ow;

.field public A03:LX/0694;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:LX/0TJk;

.field public A07:LX/0Tuj;

.field public A08:LX/0CTt;

.field public A09:LX/0CWJ;

.field public A0A:LX/0UNz;

.field public A0B:LX/0C0O;

.field public A0C:LX/0QHN;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/14ze;

.field public A0G:LX/07tp;

.field public A0H:LX/07ya;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0IOK;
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

    sget-object v1, LX/0IOK;->A03:LX/0IOK;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0I0Z;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0IOK;->A0C:LX/0IOK;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0IOK;->A0D:LX/0IOK;

    return-object v1

    :pswitch_2
    sget-object v1, LX/0IOK;->A0A:LX/0IOK;

    return-object v1

    :pswitch_3
    sget-object v1, LX/0IOK;->A06:LX/0IOK;

    return-object v1

    :pswitch_4
    sget-object v1, LX/0IOK;->A05:LX/0IOK;

    return-object v1

    :pswitch_5
    sget-object v1, LX/0IOK;->A08:LX/0IOK;

    return-object v1

    :pswitch_6
    sget-object v1, LX/0IOK;->A02:LX/0IOK;

    return-object v1

    :pswitch_7
    sget-object v1, LX/0IOK;->A07:LX/0IOK;

    return-object v1

    :pswitch_8
    sget-object v1, LX/0IOK;->A09:LX/0IOK;

    return-object v1

    :pswitch_9
    sget-object v1, LX/0IOK;->A04:LX/0IOK;

    return-object v1

    :pswitch_a
    sget-object v1, LX/0IOK;->A0B:LX/0IOK;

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

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0TEm;)V
    .locals 1

    iget-object v0, p0, LX/0TEm;->A07:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEm;->A07:LX/0Tuj;

    :cond_0
    return-void
.end method

.method private final A03(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0TEm;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TEm;->A04:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0cAA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cAA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cAA;->DI3()I

    move-result v2

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0GDZ;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    iput v2, v1, LX/0GDZ;->A00:I

    iput-boolean p1, v1, LX/0GDZ;->A02:Z

    const-string v0, "SpeedCurveEditor"

    iput-object v0, v1, LX/0GDZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TEm;->A0G:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEm;->A0A:LX/0UNz;

    invoke-virtual {v0, p1}, LX/0UNz;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v0

    return-object v0
.end method

.method public final Ejb(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0TEm;->A00(Ljava/lang/String;)LX/0IOK;

    invoke-direct {p0, v0}, LX/0TEm;->A03(Z)V

    return-void
.end method

.method public final F1R(F)V
    .locals 5

    iget-object v0, p0, LX/0TEm;->A0A:LX/0UNz;

    iget v0, v0, LX/0UNz;->A00:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0TEm;->A02(LX/0TEm;)V

    iget-object v4, p0, LX/0TEm;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131515

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v4, v3, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    iput-object v0, p0, LX/0TEm;->A07:LX/0Tuj;

    :cond_0
    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final F9D(Ljava/lang/String;)V
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v9}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0CTt;->A01:LX/0I0Z;

    move-object v4, v5

    if-eqz v0, :cond_0

    :goto_0
    move-object v4, v7

    if-eqz v5, :cond_4

    :cond_0
    iget-object v3, v5, LX/0CTt;->A01:LX/0I0Z;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0CTt;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0TEm;->A0E:Ljava/util/Map;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0I0Z;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0TEm;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTt;

    if-nez v2, :cond_f

    invoke-direct {p0, v8}, LX/0TEm;->A03(Z)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0TEm;->A00(Ljava/lang/String;)LX/0IOK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    const-string v0, "NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :cond_9
    :goto_1
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_a
    new-instance v11, LX/0Cqh;

    invoke-direct {v11, v0, v1}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    iget-object v12, v11, LX/0Cqh;->A00:LX/0I0Z;

    if-eqz v12, :cond_c

    iget-object v1, p0, LX/0TEm;->A0E:Ljava/util/Map;

    iget-object v0, v12, LX/0I0Z;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CTt;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0CTt;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0CTt;->A01:LX/0I0Z;

    invoke-static {v0, v9, v1}, LX/0QHN;->A04(LX/0I0Z;LX/0QHN;Ljava/util/List;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_e

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0CTt;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0Cqh;

    invoke-direct {v11, v12, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    goto :goto_3

    :cond_b
    iget-object v0, v9, LX/0QHN;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {v9}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/0C4x;->A01:LX/06ng;

    invoke-static {v12}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QHN;->A01(LX/06ng;Ljava/util/List;)LX/0BRv;

    move-result-object v14

    invoke-static {v12}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/0Mq6;->A00(LX/06ng;)LX/1Gzo;

    move-result-object v0

    iget-wide v3, v0, LX/0veN;->A00:J

    long-to-int v2, v3

    iget-wide v0, v14, LX/0BRv;->A01:J

    add-long/2addr v3, v0

    long-to-int v13, v3

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v14, LX/0BRv;->A00:F

    new-instance v0, LX/0CTt;

    invoke-direct {v0, v12, v5, v1}, LX/0CTt;-><init>(LX/0I0Z;Ljava/util/List;F)V

    invoke-static {v0, v6, v9, v2, v13}, LX/0QHN;->A03(LX/0CTt;LX/0C4x;LX/0QHN;II)Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, LX/0QHN;->A08()Z

    move-result v0

    goto :goto_2

    :cond_d
    sget-object v0, LX/0I0Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0Z;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_e
    invoke-static {p0}, LX/0TEm;->A02(LX/0TEm;)V

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, p0, LX/0TEm;->A00:Landroid/content/Context;

    const v0, 0x7f1314c9

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0CTt;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0CTt;->A01:LX/0I0Z;

    invoke-static {v0, v9, v1}, LX/0QHN;->A04(LX/0I0Z;LX/0QHN;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v11, LX/0Cqh;

    invoke-direct {v11, v7, v1}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    :cond_10
    :goto_3
    iput-boolean v8, p0, LX/0TEm;->A0I:Z

    iget-object v0, p0, LX/0TEm;->A0A:LX/0UNz;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LX/0UNz;->A04(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0TEm;->A0D:Ljava/lang/Float;

    iget-object v4, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_11
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cua;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Cua;->A03:Z

    invoke-static {v11, v2, v1, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0TEm;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const-string v4, "basel_speed_curve_auto_mute_toast_shown_count"

    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v4, v10}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b73000c17c4L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_5

    iput-boolean v8, p0, LX/0TEm;->A0N:Z

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v4, v0}, LX/06jf;->A05(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0TEm;->A02(LX/0TEm;)V

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, p0, LX/0TEm;->A00:Landroid/content/Context;

    const v0, 0x7f1314c8

    :goto_4
    invoke-virtual {v2, v1, v0, v8}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    move-result-object v0

    iput-object v0, p0, LX/0TEm;->A07:LX/0Tuj;

    return-void

    :cond_12
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEm;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v7, v8, LX/0GDr;

    if-nez v7, :cond_0

    instance-of v0, v8, LX/0GDX;

    if-eqz v0, :cond_9

    :cond_0
    iget-object v1, p0, LX/0TEm;->A0A:LX/0UNz;

    iget-object v0, v1, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0UNz;->A06()V

    iget-boolean v0, p0, LX/0TEm;->A0M:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0TEm;->A02:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0GDr;

    iget v0, v0, LX/0GDr;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v6, v0, LX/06ng;->A1j:Z

    :goto_0
    iget-object v5, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cua;

    iget-object v2, v0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Cua;->A00:LX/0Cqh;

    invoke-static {v0, v2, v1, v6}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v7, :cond_e

    iget-boolean v0, p0, LX/0TEm;->A0J:Z

    :goto_1
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0CTt;->A01:LX/0I0Z;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0I0Z;->A00:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_3
    const-string v2, "CUSTOM"

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, p0, LX/0TEm;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, p1, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v0, LX/0GDZ;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v7, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_7
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Cua;

    iget-object v0, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0CTt;->A01:LX/0I0Z;

    iget-object v0, v0, LX/0CTt;->A02:Ljava/util/List;

    if-nez v0, :cond_8

    :goto_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    new-instance v3, LX/0Cqh;

    invoke-direct {v3, v1, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    if-eqz v4, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v5, LX/0Cua;->A01:Ljava/lang/Float;

    iget-boolean v0, v5, LX/0Cua;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TEm;->A03:LX/0694;

    iget-object v0, v0, LX/0694;->A07:LX/07ya;

    invoke-static {v0, v4}, LX/0091;->A1a(LX/07ya;I)V

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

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
    invoke-static {v0}, LX/0QCG;->A01(LX/0I0Z;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_e
    instance-of v0, v8, LX/0GDX;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0TEm;->A0K:Z

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 6

    iget-object v0, p0, LX/0TEm;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDr;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0TEm;->A0J:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v1}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v1}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0C4x;->A01:LX/06ng;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0PWq;->A00:LX/0PWq;

    invoke-virtual {v0, v2}, LX/0PWq;->A01(LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0QFt;->A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0TEm;->A02(LX/0TEm;)V

    iget-object v2, p0, LX/0TEm;->A0A:LX/0UNz;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0UNz;->A01:J

    iget-object v5, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Cua;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Cua;->A00:LX/0Cqh;

    invoke-static {v0, v2, v1, v3}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TEm;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, p0, LX/0TEm;->A0I:Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0TEm;->A0I:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0GDX;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TEm;->A0K:Z

    goto :goto_0
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final FKY(LX/0Id7;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 12

    iget-object v4, p0, LX/0TEm;->A0A:LX/0UNz;

    iget-object v5, v4, LX/0UNz;->A02:LX/06ng;

    const/4 v6, 0x0

    iput-object v6, v4, LX/0UNz;->A02:LX/06ng;

    iget-object v0, v4, LX/0UNz;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v4}, LX/0UNz;->F07()V

    instance-of v0, v2, LX/0GDX;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0GDr;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v2, LX/0GDr;

    iget v0, v2, LX/0GDr;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    invoke-static {v2}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/06ng;->A0p:LX/0CTt;

    iget-object v0, v2, LX/06ng;->A0p:LX/0CTt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A4P:LX/001Z;

    invoke-static {v2}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0PWq;->A00:LX/0PWq;

    invoke-virtual {v0, v2}, LX/0PWq;->A01(LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0QFt;->A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TEm;->A0I:Z

    return-void
.end method

.method public final Fdk()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TEm;->A0O:Z

    iget-object v0, p0, LX/0TEm;->A0A:LX/0UNz;

    invoke-virtual {v0}, LX/0UNz;->F0G()V

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 7

    iget-object v0, p0, LX/0TEm;->A0A:LX/0UNz;

    invoke-virtual {v0, p1}, LX/0UNz;->A07(F)V

    iget-object v6, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Cua;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Cqh;

    invoke-direct {v2, v1, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    iget-object v1, v4, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Cua;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FjR(I)V
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/0TEm;->A0H:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cua;

    iget-object v2, v0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Cua;->A00:LX/0Cqh;

    iget-boolean v0, v0, LX/0Cua;->A03:Z

    invoke-static {v1, v2, v5, v0}, LX/0Cua;->A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
