.class public final LX/0owy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owy;->$t:I

    iput-object p1, p0, LX/0owy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0owy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fyy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fyy;->A0Q:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fyy;

    iget-object v1, v4, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v0, v1, LX/0Coq;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0Coq;->A0G:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04FI;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Fyy;->A0B:LX/0Fac;

    iget-object v0, v4, LX/0Fyy;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v0}, LX/0DsN;->A00(LX/0Cnj;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DyO;

    invoke-virtual {v4}, LX/0DyO;->A0F()LX/04UW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04UW;->A00:LX/03M2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03M2;->A00:Ljava/lang/String;

    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mNE;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0DyO;->A0H:LX/0Fac;

    iget-object v0, v3, LX/0Fac;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v2, LX/04UW;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04FI;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04FI;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    new-instance v1, LX/0ovl;

    invoke-direct {v1, v4, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "posts"

    invoke-virtual {v3, v2, v0, v1}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v3, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sxr;

    iget-object v2, v3, LX/0Sxr;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0Sxr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Sxr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-interface {v2, v1, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Sxr;->A02:LX/0P1N;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0P1N;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0Sxr;->A02:LX/0P1N;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0P1N;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0Sxr;->A02:LX/0P1N;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0P1N;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0Sxr;->A02:LX/0P1N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P1N;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/0P1N;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxr;

    iput-object v9, v0, LX/0Sxr;->A02:LX/0P1N;

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0Hwc;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0j:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0D:LX/0lm4;

    iget-object v6, v0, LX/0lm4;->A0A:LX/0ibu;

    iget-object v0, v6, LX/0ibu;->A01:LX/0Zi2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Zi2;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    :cond_7
    const/4 v14, 0x0

    iput-object v14, v6, LX/0ibu;->A01:LX/0Zi2;

    iget-object v12, v9, LX/0Hwc;->A00:LX/0R12;

    iget-object v0, v6, LX/0ibu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v6, LX/0ibu;->A0B:Z

    if-nez v0, :cond_8

    const-string/jumbo v1, "warmer_disabled"

    :goto_3
    const-string/jumbo v0, "skipped_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/0ibu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "destroyed"

    goto :goto_3

    :cond_9
    iget-boolean v0, v6, LX/0ibu;->A0A:Z

    if-eqz v0, :cond_a

    const-string v1, "head_inserted"

    goto :goto_3

    :cond_a
    iget-object v1, v12, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v12, LX/0R12;->A0y:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0ibu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v6, LX/0ibu;->A00:LX/0j1m;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j1m;->A01:LX/0pkb;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/0pkb;->Axl(Ljava/lang/String;)LX/0XAo;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "cached"

    goto :goto_3

    :cond_b
    iget-object v13, v9, LX/0Hwc;->A02:LX/0DHZ;

    iget-object v0, v9, LX/0Hwc;->A01:LX/0R12;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v0, v6, LX/0ibu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    iget-object v0, v6, LX/0ibu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v10, LX/0cfV;

    invoke-direct/range {v10 .. v15}, LX/0cfV;-><init>(Landroid/util/Size;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v6, LX/0ibu;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, v9, LX/0Hwc;->A03:LX/0Tii;

    iget-object v0, v10, LX/0cfV;->A03:Ljava/lang/String;

    invoke-interface {v2, v12, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDg;

    invoke-virtual {v4, v0, v3}, LX/0j1m;->A01(LX/0JDg;Ljava/lang/String;)V

    new-instance v1, LX/0Zi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zi2;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Zi2;->A01:LX/0cfV;

    iput-object v0, v1, LX/0Zi2;->A00:LX/0llK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v6, LX/0ibu;->A01:LX/0Zi2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "prepared"

    goto :goto_4

    :cond_d
    const-string/jumbo v1, "not_organic"

    goto/16 :goto_3

    :catch_0
    move-exception v5

    invoke-static {v6, v3}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsViewerHeadLayoutPrewarm"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "failed"

    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    const/16 v1, 0xa

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v9, v1}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_7
    iget-object v2, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRH;

    iget-object v0, v2, LX/0nRH;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nRH;->A2J:J

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v2, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x23

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    :goto_5
    invoke-interface {v2, v9, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0Kp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Kp3;->A00:Z

    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEw;

    invoke-virtual {v0, v1}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Lcom/facebook/litho/LithoView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBc;

    iget-object v0, v0, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBc;

    iget-object v0, v0, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YDL;

    iget-object v0, v3, LX/0YDL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YDL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0YDL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v3, LX/0YDL;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0YDL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v3, LX/0YDL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DHZ;

    cmpg-float v1, v15, v14

    const/4 v0, 0x0

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    iget-object v7, v3, LX/0YDL;->A01:LX/0cvP;

    iget-object v8, v3, LX/0YDL;->A00:Landroid/content/Context;

    if-nez v0, :cond_10

    const-string/jumbo v13, "persistence_excluded"

    :goto_7
    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v15}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    return-object v2

    :cond_10
    iget-object v0, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    :goto_8
    iget v14, v0, LX/0MH1;->A00:F

    const-string/jumbo v13, "persisted"

    goto :goto_7

    :cond_11
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v2, v1, LX/0GRM;->A02:Landroid/content/Context;

    iget-object v8, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0GRM;->A0l:LX/0XGQ;

    iget-object v0, v1, LX/0GRM;->A0O:LX/0mLE;

    invoke-virtual {v0, v9}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    const/16 v0, 0x2e

    new-instance v6, LX/0Sib;

    invoke-direct {v6, v0, v9, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0XFZ;

    move/from16 v16, v3

    move-object v14, v7

    move v15, v3

    move-object v12, v8

    move-object v13, v5

    move-object v11, v0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, LX/0QkA;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0XGQ;ZZ)V

    iput-object v6, v2, LX/0XFZ;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0XFZ;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XFZ;->A00:J

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0XFZ;->A0D:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0XFZ;->A0C:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0XFZ;->A0A:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0XFZ;->A0B:Ljava/util/IdentityHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0Ner;

    invoke-direct {v0, v2, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XFZ;->A05:LX/0Ner;

    const/4 v1, 0x2

    new-instance v0, LX/0Ner;

    invoke-direct {v0, v2, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XFZ;->A04:LX/0Ner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0QkA;->A00:LX/0R12;

    iput-object v4, v2, LX/0QkA;->A02:LX/021P;

    invoke-static {v5}, LX/07zq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0QkA;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v3, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    return-object v2

    :cond_14
    return-object v2

    :pswitch_e
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0owy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP6;

    iget-object v0, v0, LX/0LP6;->A00:LX/0RNi;

    iget-object v10, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x1

    const-wide/16 v11, 0x12c

    new-instance v8, LX/0aVP;

    invoke-direct/range {v8 .. v13}, LX/0aVP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v8

    :cond_15
    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
