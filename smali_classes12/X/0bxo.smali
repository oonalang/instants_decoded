.class public final LX/0bxo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/0bxo;->$t:I

    iput-object p5, p0, LX/0bxo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bxo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bxo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bxo;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0bxo;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0bxo;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0bxo;->A0B:Z

    iput-object p4, p0, LX/0bxo;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0bxo;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0bxo;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0bxo;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0bxo;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0bxo;->$t:I

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v0, LX/0bxo;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/0bxo;->A0B:Z

    iget-object v2, v0, LX/0bxo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0bxo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0bxo;->A03:Ljava/lang/Object;

    check-cast v4, LX/08KG;

    iget-object v9, v0, LX/0bxo;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0bxo;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0bxo;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0bxo;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0bxo;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0bxo;->A07:Ljava/lang/Object;

    iget-object v0, v0, LX/0bxo;->A04:Ljava/lang/Object;

    const/16 v13, 0xb

    new-instance v10, LX/0ien;

    move-object v12, v10

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v11}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08KG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/0bxo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DFy;

    iget-object v1, v0, LX/0bxo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0bxo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bxo;->A07:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v5, v0, LX/0bxo;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A02(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0DFy;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_2
    check-cast v2, LX/0NZX;

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/0NZX;->A00:LX/0ZHm;

    :goto_1
    iget-object v12, v0, LX/0bxo;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TBz;

    iget-object v2, v12, LX/0TBz;->A06:Ljava/util/Set;

    iget-object v1, v0, LX/0bxo;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v12, LX/0TBz;->A00:LX/0N3I;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0bxo;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0bxo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NUR;

    invoke-virtual {v1}, LX/0NUR;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0Ier;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    if-eqz v8, :cond_9

    iget-object v7, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NDU;

    instance-of v1, v7, LX/0KE6;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0bxo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0bxo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SFO;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v1}, LX/00Ek;->now()J

    move-result-wide v9

    iget-wide v1, v7, LX/0NDU;->A01:J

    sub-long/2addr v9, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v1, v9, v2

    if-ltz v1, :cond_7

    :goto_2
    iget-object v2, v0, LX/0bxo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v9, v7

    check-cast v9, LX/0KE6;

    iget-object v1, v9, LX/0KE6;->A07:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v0, LX/0bxo;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0bxo;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/0KE6;->A04:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v4, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RjY;

    iget-boolean v3, v7, LX/0NDU;->A05:Z

    new-instance v1, LX/0KE1;

    invoke-direct {v1, v4, v2, v14, v3}, LX/0KE1;-><init>(LX/0RjY;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0KE6;->A02:LX/0NZV;

    new-instance v1, LX/0KDr;

    invoke-direct {v1, v2, v4, v14, v3}, LX/0KDr;-><init>(LX/0NZV;LX/0RjY;Ljava/lang/String;Z)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    :goto_3
    if-nez v11, :cond_b

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0bxo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0NUR;

    sget-object v5, LX/0EFP;->A04:LX/0EFP;

    instance-of v1, v4, LX/0KC2;

    if-eqz v1, :cond_6

    check-cast v4, LX/0KC2;

    iget-object v3, v4, LX/0KC2;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0KC2;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/0KC2;->A00:LX/0RFO;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0KC2;

    invoke-direct {v13, v5, v1, v3, v2}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-boolean v2, v0, LX/0bxo;->A0B:Z

    iget-object v15, v0, LX/0bxo;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0bxo;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bxo;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/0TBz;->A05(LX/0NUR;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v4, LX/0KCW;

    if-eqz v1, :cond_d

    check-cast v4, LX/0KCW;

    iget-object v7, v4, LX/0KCW;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0KCW;->A03:Ljava/util/Map;

    iget-object v9, v4, LX/0KCW;->A06:Ljava/util/Set;

    iget-object v6, v4, LX/0KCW;->A01:LX/0RFO;

    invoke-static {v7, v8, v9, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0KCW;

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, LX/0KCW;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    instance-of v1, v7, LX/0KE5;

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/0bxo;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0bxo;->A09:Ljava/lang/String;

    check-cast v7, LX/0KE5;

    iget-object v3, v7, LX/0KE5;->A03:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-object v2, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RjY;

    new-instance v1, LX/0KE1;

    invoke-direct {v1, v2, v3, v14, v6}, LX/0KE1;-><init>(LX/0RjY;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    if-eqz v11, :cond_b

    iget-object v13, v0, LX/0bxo;->A05:Ljava/lang/Object;

    check-cast v13, LX/0NUR;

    iget-object v2, v13, LX/0NUR;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZPE;->A0V()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0PWY;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v2, v0, LX/0bxo;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v14, v0, LX/0bxo;->A09:Ljava/lang/String;

    iget-boolean v1, v0, LX/0bxo;->A0B:Z

    iget-object v15, v0, LX/0bxo;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0aMx;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0aMx;-><init>(LX/0TBz;LX/0NUR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v14, v0, LX/0bxo;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0bxo;->A05:Ljava/lang/Object;

    check-cast v13, LX/0NUR;

    iget-boolean v2, v0, LX/0bxo;->A0B:Z

    iget-object v15, v0, LX/0bxo;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0bxo;->A03:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
