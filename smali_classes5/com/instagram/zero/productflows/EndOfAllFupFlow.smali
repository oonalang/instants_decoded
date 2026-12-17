.class public final Lcom/instagram/zero/productflows/EndOfAllFupFlow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RNf;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    const/16 v5, 0x9

    move-object/from16 v6, p5

    instance-of v1, v6, LX/0AEl;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0AEl;

    iget v2, v1, LX/0AEl;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v1, LX/0AEl;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0AEl;->A00:I

    :goto_0
    iget-object v3, v1, LX/0AEl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AEl;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v1, LX/0AEl;

    move-object/from16 v8, p2

    move-object v7, v1

    move-object v9, v6

    move v10, v5

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    iget-object v8, v1, LX/0AEl;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0AEl;->A06:Ljava/lang/Object;

    iget-object v12, v1, LX/0AEl;->A05:Ljava/lang/Object;

    iget-object v0, v1, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v2, "prefetching_end_of_all_fup"

    invoke-virtual {v0, v2}, LX/07rh;->A00(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v12, LX/0Vcd;

    move-object/from16 v13, p0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    invoke-direct/range {v12 .. v22}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v15, LX/05Hc;->A04:LX/05Hc;

    iget-object v7, v0, LX/07rh;->A00:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x820737002e109dL

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x111

    move-object/from16 v18, p4

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v23}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/05Hc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/08ev;

    move-result-object v7

    invoke-static {v5, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v8

    const/16 v21, 0xc

    new-instance v15, LX/0AIj;

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v15}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v10

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820737004b109eL

    invoke-static {v5, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    :try_start_1
    const/16 v11, 0x45

    new-instance v5, LX/0AIi;

    invoke-direct {v5, v10, v14, v11}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v1, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v12, v1, LX/0AEl;->A05:Ljava/lang/Object;

    iput-object v7, v1, LX/0AEl;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0AEl;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0AEl;->A00:I

    invoke-static {v1, v5, v2, v3}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    :try_start_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_4
    const-string v1, "end_of_all_fup_prefetch_failed"

    goto :goto_3

    :catch_1
    :goto_2
    if-eqz v4, :cond_4

    const-string v1, "end_of_all_fup_prefetch_successful"

    :goto_3
    invoke-virtual {v0, v1}, LX/07rh;->A00(Ljava/lang/String;)V

    sget-object v2, LX/05CN;->A04:LX/05CN;

    const/16 v4, 0x11

    new-instance v1, LX/0Tbl;

    move-object v3, v1

    move-object v5, v7

    move-object v6, v12

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-class v0, LX/0IFJ;

    invoke-static {p0, v0}, LX/0UFn;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IFJ;

    instance-of v0, v1, LX/06ey;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0IFJ;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "com.bloks.www.screen_query.IGBloksCMonInterstitialPreloadableScreenQuery"

    invoke-static {v3, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83073700680311L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method
