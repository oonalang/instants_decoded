.class public final LX/0IFa;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0Wtk;

.field public final synthetic A03:LX/0OYL;

.field public final synthetic A04:LX/0WqP;

.field public final synthetic A05:LX/0TlG;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/06lg;LX/0Wtk;LX/0OYL;LX/0WqP;LX/0TlG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p6, p0, LX/0IFa;->A05:LX/0TlG;

    iput-object p4, p0, LX/0IFa;->A03:LX/0OYL;

    iput-object p1, p0, LX/0IFa;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0IFa;->A01:LX/06lg;

    iput-object p3, p0, LX/0IFa;->A02:LX/0Wtk;

    iput-object p8, p0, LX/0IFa;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0IFa;->A06:LX/06ey;

    iput-object p10, p0, LX/0IFa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0IFa;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0IFa;->A04:LX/0WqP;

    iput-object p11, p0, LX/0IFa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0IFa;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 5

    iget-object v4, p0, LX/0IFa;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0IFa;->A05:LX/0TlG;

    iget-object v2, p0, LX/0IFa;->A03:LX/0OYL;

    const/16 v1, 0x25

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v3, v2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TlG;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v11, p1

    check-cast v11, LX/0Wfp;

    const-string v14, "flow_id"

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0IFa;->A05:LX/0TlG;

    iget-boolean v0, v5, LX/0TlG;->A0A:Z

    if-nez v0, :cond_5

    iget-object v4, v12, LX/0IFa;->A03:LX/0OYL;

    iget-boolean v0, v4, LX/0OYL;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0IFa;->A01:LX/06lg;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v12, LX/0IFa;->A02:LX/0Wtk;

    const-string/jumbo v0, "launch_bfa_from_native_success"

    invoke-static {v10, v0}, LX/0Wtk;->A02(LX/0Wtk;Ljava/lang/String;)V

    const/16 v0, 0x1e

    new-instance v13, LX/0lcz;

    invoke-direct {v13, v4, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v9, v12, LX/0IFa;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0IFa;->A06:LX/06ey;

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1, v9, v3}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v8

    sget-object v15, LX/0TjE;->A00:LX/0TjE;

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v7, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v11, v8, v0}, LX/0YDy;->A00(Landroid/content/Context;LX/0Wfp;LX/0ldS;Ljava/util/Map;)LX/0Xi0;

    move-result-object v1

    iget-object v0, v11, LX/0Wfp;->A02:LX/0Wmt;

    invoke-static {v1, v7, v0, v2}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0TjE;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string/jumbo v0, "needs_interaction"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0OYL;->A03:Z

    invoke-static {v5}, LX/0TlG;->A01(LX/0TlG;)V

    iget-object v0, v12, LX/0IFa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "screen_app_id"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "query_app_id"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "screen_params"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0TjE;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "query_params"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0TjE;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_2
    move-object v8, v3

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3

    const-string v0, "com.bloks.www.ig.boost.review_ad"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v12, LX/0IFa;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v7, v13}, LX/0TjE;->A01(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/HashMap;

    move-result-object v29

    if-eqz v29, :cond_5

    invoke-static {v9}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    invoke-static {v0}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v24

    iget-object v15, v12, LX/0IFa;->A04:LX/0WqP;

    iget-object v14, v12, LX/0IFa;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/0IFa;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ktn;

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v25, v1

    move/from16 v26, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object v14, v0

    move-object/from16 v15, v27

    invoke-direct/range {v14 .. v26}, LX/0ktn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0OYL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0IFa;->A00:Landroid/os/Handler;

    new-instance v7, LX/0Wco;

    invoke-direct {v7, v6, v1, v4, v5}, LX/0Wco;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/0TlG;->A05:LX/0xzo;

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v25

    const/4 v10, 0x0

    new-instance v0, LX/0U0v;

    invoke-direct {v0, v9, v6, v6}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-wide/16 v14, 0x1e

    move-object/from16 v28, v10

    move-wide/from16 v30, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v31}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0g5l;->A02(LX/0xzo;)V

    iput-object v0, v5, LX/0TlG;->A01:LX/0g5l;

    sget-object v8, LX/0M0G;->A02:LX/0M0G;

    new-instance v9, LX/08oi;

    move-object/from16 v25, v9

    move/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/08oi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v20

    move-object v11, v3

    move-object v12, v2

    move-object v13, v10

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-virtual/range {v7 .. v17}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void

    :cond_3
    invoke-virtual {v13}, LX/0lcz;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prepare Live Review"

    const-string v0, "BoostFlowPreparer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/0TlG;->A02()V

    :cond_5
    return-void
.end method
