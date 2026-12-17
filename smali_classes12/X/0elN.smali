.class public final LX/0elN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0elN;->$t:I

    iput-object p4, p0, LX/0elN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0elN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0elN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ldF;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    const/4 v6, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0fcN;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0fcN;

    iget v0, v9, LX/0fcN;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v9, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v9, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0fcN;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v3, v6}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0VIj;

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GPE;

    check-cast v5, LX/0VIj;

    iget-object v10, v5, LX/0VIj;->A01:Ljava/lang/Long;

    if-nez v10, :cond_2

    iget-object v10, v6, LX/0GPE;->A06:Ljava/lang/Long;

    :cond_2
    const v19, 0x7fdffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v19}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v2

    iget-object v1, v4, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    :goto_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    instance-of v0, v5, LX/0VIA;

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPE;

    iget-object v0, v7, LX/0GPE;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    iget-object v2, v4, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GPE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2, v0, v6}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v3

    check-cast v3, LX/0GPE;

    check-cast v5, LX/0VIA;

    iget-object v8, v5, LX/0VIA;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0VIA;->A00:Ljava/lang/String;

    iget-object v6, v7, LX/0GPE;->A04:LX/05jc;

    const v16, 0x7fffbe7

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v3 .. v16}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v2

    goto :goto_1

    :cond_4
    check-cast v5, LX/0VIA;

    iget-object v3, v5, LX/0VIA;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0VIA;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0GPE;->A0E:Ljava/lang/String;

    iput v6, v9, LX/0fcN;->A00:I

    invoke-static {v1, v3, v2, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_8

    return-object v8

    :cond_5
    instance-of v0, v5, LX/0VIy;

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    check-cast v5, LX/0VIy;

    iget-object v3, v5, LX/0VIy;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A07:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/06lu;

    iget-object v0, v5, LX/0VIy;->A00:LX/0GFI;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v4, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GPE;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Generation failed"

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v4, v4, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GPE;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v6, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0F3N;

    iget-object v1, v4, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v5, v4, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPE;

    iget-object v2, v5, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xb6;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    iget-object v2, v4, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GPE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2, v0, v6}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v8

    check-cast v8, LX/0GPE;

    iget-object v10, v7, LX/0F3N;->A00:LX/05jc;

    iget-object v13, v7, LX/0F3N;->A01:Ljava/lang/String;

    iget-object v14, v10, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v11, v5, LX/0GPE;->A04:LX/05jc;

    const v21, 0x7fffbc7

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-static/range {v8 .. v21}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0leC;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fcN;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0fcN;

    iget v0, v7, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v7, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v6, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F3n;

    iget-object v9, v0, LX/0F3n;->A00:LX/05jl;

    check-cast v9, LX/05jz;

    instance-of v0, v13, LX/0Xb9;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0GP3;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0GOu;

    if-nez v0, :cond_2

    instance-of v1, v13, LX/0GOv;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0leC;)LX/0GP7;

    move-result-object v12

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v10, v9, LX/05jz;->A08:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v8, v12, LX/0GP7;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "QUERY_FAILED"

    :cond_5
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0oyL;

    invoke-direct {v1, v8, v11, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v10, v1, v0}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v9, v0, v2}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/06lu;

    iput v4, v7, LX/0fcN;->A00:I

    invoke-interface {v0, v1, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_6
    instance-of v0, v13, LX/0GOw;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    sget-object v11, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v13, LX/0GOw;

    iget-object v1, v13, LX/0GOw;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0Mid;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0AF4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jc;

    move-result-object v16

    iget-object v1, v13, LX/0GOw;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v10, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v16, :cond_7

    if-eqz v21, :cond_7

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v8, v9, LX/05jz;->A08:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0pCl;

    invoke-direct {v1, v10, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v10, v8, v1, v0}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v15, v9, v0, v4}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v14

    check-cast v14, LX/05jz;

    const/16 v23, 0x36ff

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v24, v2

    invoke-static/range {v14 .. v24}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0SkB;

    iget-object v8, v9, LX/05jz;->A08:Ljava/lang/String;

    const-string v10, "FAILED_DOWNLOAD"

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0oyL;

    invoke-direct {v1, v10, v11, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v8, v1, v0}, LX/0SkB;->A00(LX/0SkB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0GP7;

    invoke-direct {v0, v10, v15}, LX/0GP7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v9, v1, v2}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v6, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0elN;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0GG6;

    iget-object v4, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HXZ;

    iget-object v0, v4, LX/0HXZ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0GG6;->A01:LX/0M3Z;

    iget-object v1, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_32

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_32

    sget-object v1, LX/0NIP;->A0M:LX/0NIP;

    const/16 v0, 0x51

    goto/16 :goto_10

    :cond_1
    iget-object v2, v4, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_32

    sget-object v1, LX/0NIP;->A0K:LX/0NIP;

    const/16 v0, 0x4f

    goto/16 :goto_10

    :cond_2
    iget-object v2, v4, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_32

    sget-object v1, LX/0NIP;->A0I:LX/0NIP;

    const/16 v0, 0x4e

    goto/16 :goto_10

    :pswitch_0
    check-cast v8, LX/0ldF;

    invoke-virtual {v5, v8, v6}, LX/0elN;->A00(LX/0ldF;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v8, LX/0leC;

    invoke-virtual {v5, v8, v6}, LX/0elN;->A01(LX/0leC;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    check-cast v8, LX/0leC;

    iget-object v10, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v10, LX/05jz;

    iget-object v0, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/07qf;

    :cond_3
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, v10, LX/05jz;->A08:Ljava/lang/String;

    iget-object v3, v10, LX/05jz;->A0C:Ljava/lang/String;

    instance-of v2, v8, LX/0XbB;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0leC;)LX/0GP7;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FN5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0FN5;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FN5;->A03:Z

    iput-object v0, v1, LX/0FN5;->A00:LX/0GP7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_12

    :pswitch_3
    const/16 v3, 0x3e

    instance-of v0, v6, LX/0fdM;

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_0
    iget-object v6, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_1f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v6, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v8, Landroidx/datastore/preferences/core/Preferences;

    iget-object v1, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v8, LX/004R;

    iget-object v0, v8, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v8, v5, LX/0elN;->A00:Ljava/lang/Object;

    :cond_6
    iput v2, v4, LX/0fdM;->A00:I

    goto/16 :goto_c

    :pswitch_4
    check-cast v8, LX/06P2;

    iget-object v7, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BSb;

    iget-object v2, v5, LX/0elN;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/0elN;->A01:Ljava/lang/Object;

    const/16 v0, 0x76

    new-instance v9, LX/0ObP;

    invoke-direct {v9, v0, v2, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v6, LX/0QhI;

    invoke-direct {v6, v0, v2, v1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v5, LX/0orI;

    invoke-direct {v5, v0, v2, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4, v7, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v7, LX/0BSb;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v7, LX/0BSb;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v10, v8, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v12, v7, LX/0BSb;->A06:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v13, v14}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v7, v10}, LX/0SEa;->A00(LX/0BSb;Ljava/lang/String;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    iget-object v10, v7, LX/0BSb;->A06:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/06P2;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v13

    iget-object v0, v7, LX/0BSb;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/0BSb;->A08:Z

    if-eq v13, v0, :cond_19

    :cond_12
    iget-object v0, v7, LX/0BSb;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v1, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    iput-object v2, v7, LX/0BSb;->A05:Ljava/util/List;

    iput-boolean v13, v7, LX/0BSb;->A08:Z

    iget-object v1, v7, LX/0BSb;->A03:Lcom/instagram/ui/widget/flowlayout/HorizontalFlowLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_15
    if-eqz v13, :cond_17

    iget-object v15, v7, LX/0BSb;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v15, :cond_16

    iget-object v0, v7, LX/0BSb;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v13

    sget-object v12, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    const v12, 0x7f13036a

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v12, 0x7f080a89

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v17, 0x0

    sget-object v22, LX/0LY2;->A02:LX/0LY2;

    sget-object v23, LX/0M0d;->A02:LX/0M0d;

    sget-object v24, LX/0M2m;->A02:LX/0M2m;

    new-instance v15, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move/from16 v18, v4

    move-object/from16 v21, v17

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    const v12, 0x7f135aa7

    invoke-static {v0, v15, v12}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, -0x2

    new-instance v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v12, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v15, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v15, v7, LX/0BSb;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    :cond_16
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-static {v12}, LX/0114;->A03(I)I

    move-result v1

    const v0, 0x59931e24

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    if-eqz v12, :cond_18

    const/4 v0, 0x0

    :cond_18
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_1d

    if-eqz v14, :cond_19

    new-instance v0, LX/0bzy;

    invoke-direct {v0, v7}, LX/0bzy;-><init>(LX/0BSb;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_8
    iget-object v2, v7, LX/0BSb;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v2, :cond_1a

    const/16 v1, 0x21

    new-instance v0, LX/0NgT;

    invoke-direct {v0, v5, v1}, LX/0NgT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/06P2;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x63d2a6db

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v8, v3}, LX/06P2;->A01(Ljava/lang/String;)Z

    move-result v1

    const v0, -0x5ef3f86a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f080a89

    if-eqz v5, :cond_1b

    const v0, 0x7f080c03

    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    const v1, 0x7f135aa8

    if-eqz v5, :cond_1c

    const v1, 0x7f135aa9

    :cond_1c
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0, v1}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0NgO;

    invoke-direct {v0, v3, v9, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0UqL;

    invoke-direct {v0, v8, v3, v6}, LX/0UqL;-><init>(LX/06P2;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    :cond_1d
    iget-object v12, v7, LX/0BSb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1101df

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :pswitch_5
    const/16 v3, 0x18

    instance-of v0, v6, LX/0fdN;

    if-eqz v0, :cond_1e

    move-object v4, v6

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_a
    iget-object v6, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v7, :cond_1f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5, v6, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_a

    :cond_1f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_20
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_24

    check-cast v8, LX/06ld;

    iget-object v1, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_21

    const/4 v2, 0x1

    :cond_21
    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028m;

    :goto_b
    iget-object v0, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ME9;

    invoke-static {v0, v1}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01(LX/0ME9;LX/028m;)LX/0HOD;

    move-result-object v1

    new-instance v0, LX/0FF6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FF6;->A00:LX/0HOD;

    iput-boolean v2, v0, LX/0FF6;->A01:Z

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v8

    :cond_22
    iput v7, v4, LX/0fdN;->A00:I

    :goto_c
    invoke-interface {v6, v8, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_23
    const/4 v1, 0x0

    goto :goto_b

    :cond_24
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v8, LX/0XV0;

    iget-object v2, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v1, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F(LX/000W;Lcom/instagram/common/session/UserSession;LX/0XV0;)V

    goto/16 :goto_12

    :pswitch_7
    check-cast v8, LX/0lkf;

    iget-object v3, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HtV;

    iget-object v2, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RRm;

    new-instance v0, LX/0dqm;

    invoke-direct {v0, v2, v3, v1, v8}, LX/0dqm;-><init>(Landroid/view/View;LX/0HtV;LX/0RRm;LX/0lkf;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :pswitch_8
    sget-object v0, LX/0JRA;->A00:LX/0JRA;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Oc7;

    iget-object v1, v0, LX/0Oc7;->A08:LX/0RCE;

    iget-object v0, v0, LX/0Oc7;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05BW;

    invoke-direct {v0}, LX/05BW;-><init>()V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0RCE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007u;

    if-eqz v1, :cond_34

    const/16 v0, 0x650

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    sget-object v0, LX/0JR1;->A00:LX/0JR1;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Oc7;

    iget-object v0, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Oc7;->A00(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_26
    sget-object v0, LX/07CV;->A00:LX/07CV;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Oc7;

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_27
    iget-object v0, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Oc7;->A00(Landroid/view/View;)V

    iget-object v0, v1, LX/0Oc7;->A08:LX/0RCE;

    iget-object v0, v0, LX/0RCE;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/007u;->A2v()V

    goto/16 :goto_12

    :pswitch_9
    check-cast v8, LX/0GL2;

    iget-object v6, v5, LX/0elN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HXq;

    iget-object v0, v6, LX/0HXq;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0GL2;->A01:LX/0M3Z;

    iget-object v1, v5, LX/0elN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_2c

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v2, v6, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0NIP;->A0M:LX/0NIP;

    const/16 v0, 0x51

    goto :goto_d

    :cond_29
    iget-object v2, v6, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0NIP;->A0K:LX/0NIP;

    const/16 v0, 0x4f

    goto :goto_d

    :cond_2a
    iget-object v2, v6, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0NIP;->A0I:LX/0NIP;

    const/16 v0, 0x4e

    goto :goto_d

    :cond_2b
    iget-object v2, v6, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0NIP;->A0L:LX/0NIP;

    const/16 v0, 0x50

    :goto_d
    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_2c
    iget-boolean v0, v8, LX/0GL2;->A05:Z

    if-nez v0, :cond_30

    iget-object v0, v8, LX/0GL2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x1

    iget-object v0, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v2, v6, LX/0HXq;->A00:LX/0UEN;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0NIP;->A06:LX/0NIP;

    const/16 v0, 0x4a

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_2d
    :goto_e
    iget-object v2, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2e
    iget-object v0, v6, LX/0HXq;->A02:LX/0Jjp;

    if-eqz v0, :cond_34

    iget-object v1, v8, LX/0GL2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUt;

    iget-object v0, v6, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    iget-object v1, v1, LX/0FUt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/096w;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fs5;

    if-eqz v4, :cond_2f

    iget-object v1, v4, LX/0Fs5;->A01:LX/05Hx;

    sget-object v0, LX/05Hx;->A04:LX/05Hx;

    if-ne v1, v0, :cond_2f

    iget-object v1, v6, LX/0HXq;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0fyn;-><init>(LX/0HXq;LX/0Fs5;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_f

    :cond_30
    const/4 v3, 0x0

    goto :goto_e

    :cond_31
    iget-object v2, v4, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_32

    sget-object v1, LX/0NIP;->A0L:LX/0NIP;

    const/16 v0, 0x50

    :goto_10
    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_32
    iget-boolean v0, v8, LX/0GG6;->A06:Z

    if-nez v0, :cond_35

    iget-object v0, v8, LX/0GG6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v3, 0x1

    iget-object v0, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v2, v4, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_33

    sget-object v1, LX/0NIP;->A06:LX/0NIP;

    const/16 v0, 0x4a

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_33
    :goto_11
    iget-object v2, v5, LX/0elN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_34
    :goto_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_35
    const/4 v3, 0x0

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
