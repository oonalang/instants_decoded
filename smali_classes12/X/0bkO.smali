.class public final LX/0bkO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bkO;->$t:I

    iput-object p1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0FFH;LX/0CSt;Lkotlin/jvm/functions/Function0;FZ)LX/0GMY;
    .locals 3

    sget-object v0, LX/0KEb;->A00:LX/09T2;

    new-instance v2, LX/0GMY;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object p0, v2, LX/0GMY;->A04:LX/0FFH;

    iput-boolean p4, v2, LX/0GMY;->A0A:Z

    iput p3, v2, LX/0GMY;->A00:F

    iput-object p1, v2, LX/0GMY;->A08:LX/0CSt;

    iput-object p2, v2, LX/0GMY;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0GMY;->A02:J

    const/16 v1, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, v2, LX/0GMY;->A03:LX/00Bs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bkO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/011T;->A00(LX/06kh;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/056T;

    iget-object v2, v1, LX/056T;->A00:LX/0Udv;

    if-nez v2, :cond_1

    new-instance v2, LX/0Udv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/056T;->A00:LX/0Udv;

    :cond_1
    iget-object v0, v2, LX/0Udv;->A00:LX/0Eth;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-virtual {v2}, LX/0Udv;->A00()V

    iput-object v0, v2, LX/0Udv;->A00:LX/0Eth;

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC7;

    iget-object v1, v0, LX/0BC7;->A04:LX/0GH7;

    iget-boolean v0, v1, LX/0GH7;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GH7;->A03:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3X:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC7;

    iget-object v0, v0, LX/0BC7;->A04:LX/0GH7;

    iget-object v0, v0, LX/0GH7;->A03:LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A3X:Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mln;->A0m:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mln;->A2t:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0mln;->A05:F

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mln;->A1H:LX/0hzN;

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQZ;

    sget-object v0, LX/0Q6h;->A03:LX/0CGG;

    invoke-static {v0, v5}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0GQZ;->A03:LX/0dAg;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/0GQZ;->A03:LX/0dAg;

    goto/16 :goto_5

    :cond_4
    iget-object v0, v5, LX/0GQZ;->A03:LX/0dAg;

    if-nez v0, :cond_11

    const/4 v0, 0x6

    new-instance v4, LX/0Udt;

    invoke-direct {v4, v5, v0}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0bkO;

    invoke-direct {v3, v5, v0}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0GQZ;->A01:LX/0FFH;

    const/4 v1, 0x0

    iget v0, v5, LX/0GQZ;->A00:F

    invoke-static {v2, v4, v3, v0, v1}, LX/0bkO;->A00(LX/0FFH;LX/0CSt;Lkotlin/jvm/functions/Function0;FZ)LX/0GMY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    sget-object v0, LX/0Q6h;->A03:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    sget-object v0, LX/0Q6h;->A02:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    sget-object v2, LX/0Q6h;->A00:LX/0M9f;

    return-object v2

    :cond_5
    sget-object v2, LX/0Q6h;->A01:LX/0M9f;

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    sget-object v0, LX/06kj;->A00:LX/05in;

    new-instance v2, LX/0JsX;

    invoke-direct {v2, v0, v1}, LX/0JsX;-><init>(LX/06kj;I)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    sget-object v0, LX/06kj;->A00:LX/05in;

    new-instance v2, LX/0JsX;

    invoke-direct {v2, v0, v1}, LX/0JsX;-><init>(LX/06kj;I)V

    return-object v2

    :pswitch_9
    iget-object v2, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget v1, v0, LX/0IX0;->A00:F

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget v0, v0, LX/0IX0;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuJ;

    invoke-virtual {v0}, LX/0GuJ;->A0k()Z

    move-result v1

    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VoW;

    iget-object v0, v0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GuJ;

    iget-object v0, v5, LX/0GuJ;->A01:LX/0QEU;

    if-eqz v0, :cond_11

    const-string v6, "randomizedGhostPrompts"

    iget-object v0, v0, LX/0QEU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    iget-object v4, v1, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0GuJ;->A01:LX/0QEU;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v1, LX/0QEU;->A00:Ljava/util/List;

    sget-object v3, LX/06kj;->A00:LX/05in;

    invoke-static {v1, v3}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LFP;

    iget-object v7, v1, LX/0LFP;->A01:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v1, v5, LX/0GuJ;->A01:LX/0QEU;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v1, LX/0QEU;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_b

    :cond_9
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v5, LX/0GuJ;->A01:LX/0QEU;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v1, LX/0QEU;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LFP;

    iget-object v7, v1, LX/0LFP;->A01:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v0, "prompt"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    sget-object v6, LX/0L3J;->A02:LX/0L3J;

    iget-boolean v12, v1, LX/0IX0;->A07:Z

    iget-object v8, v1, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0IX0;->A02:LX/0LFP;

    iget-object v9, v1, LX/0IX0;->A06:Ljava/lang/String;

    iget v10, v1, LX/0IX0;->A01:F

    iget v11, v1, LX/0IX0;->A00:F

    invoke-static/range {v5 .. v12}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    const-string v0, "prompt"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VoW;

    iget-object v2, v4, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v0, v0, LX/0GuJ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A03:LX/0L3J;

    sget-object v0, LX/0L3J;->A02:LX/0L3J;

    const-string v3, "uiController"

    if-ne v1, v0, :cond_e

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    invoke-virtual {v0}, LX/0GuJ;->A0k()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v4, LX/0VoW;->A05:LX/0lPn;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v0, v0, LX/0GuJ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v0, v0, LX/0IX0;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lPn;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/0VoW;->A05:LX/0lPn;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0lPn;->A02()V

    :goto_2
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v0, v0, LX/0GuJ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A03:LX/0L3J;

    sget-object v0, LX/0L3J;->A07:LX/0L3J;

    if-eq v1, v0, :cond_10

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    invoke-virtual {v0}, LX/0GuJ;->A0k()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v0, v0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    sget-object v3, LX/0L3J;->A05:LX/0L3J;

    :goto_3
    iget-boolean v9, v1, LX/0IX0;->A07:Z

    iget-object v4, v1, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0IX0;->A02:LX/0LFP;

    iget-object v6, v1, LX/0IX0;->A06:Ljava/lang/String;

    iget v7, v1, LX/0IX0;->A01:F

    iget v8, v1, LX/0IX0;->A00:F

    invoke-static/range {v2 .. v9}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuJ;

    iget-object v0, v0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    sget-object v3, LX/0L3J;->A06:LX/0L3J;

    goto :goto_3

    :pswitch_d
    iget-object v5, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQs;

    sget-object v0, LX/0RhV;->A02:LX/0CGG;

    invoke-static {v0, v5}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0GQs;->A03:LX/0dAg;

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_11
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_12
    iget-object v0, v5, LX/0GQs;->A03:LX/0dAg;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    new-instance v4, LX/0Udt;

    invoke-direct {v4, v5, v0}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0tfo;

    invoke-direct {v3, v5, v0}, LX/0tfo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0GQs;->A01:LX/0FFH;

    iget-boolean v1, v5, LX/0GQs;->A04:Z

    iget v0, v5, LX/0GQs;->A00:F

    invoke-static {v2, v4, v3, v0, v1}, LX/0bkO;->A00(LX/0FFH;LX/0CSt;Lkotlin/jvm/functions/Function0;FZ)LX/0GMY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v5, LX/0GQs;->A03:LX/0dAg;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
