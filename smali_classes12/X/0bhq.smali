.class public final LX/0bhq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bhq;->$t:I

    iput-object p5, p0, LX/0bhq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhq;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0bhq;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0bhq;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0bhq;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0bhq;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v2, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v0, LX/083e;

    iget-object v4, v0, LX/083e;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v5, p0, LX/0bhq;->A00:J

    invoke-virtual/range {v1 .. v6}, LX/0pEl;->AYB(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-wide v4, p0, LX/0bhq;->A00:J

    iget-object v7, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_2

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v8, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    iget-wide v3, v8, LX/0SKG;->A02:J

    iget-wide v1, p0, LX/0bhq;->A00:J

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-wide v3, p0, LX/0bhq;->A00:J

    if-eqz v8, :cond_6

    iget-wide v1, v8, LX/0SKG;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zgh;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgE;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0lgE;->A05(LX/0Zgh;)Z

    :cond_7
    iget-object v1, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v5, v0, LX/05sv;->A00:Z

    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0S9l;

    iget-boolean v0, v5, LX/0S9l;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0S9l;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0bhq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0S9l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v0, v0, LX/0GHj;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FFM;

    instance-of v1, v2, LX/0511;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    move-object v0, v2

    check-cast v0, LX/0511;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0511;->A00:LX/09RL;

    :cond_9
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    check-cast v2, LX/0511;

    iget-object v1, v2, LX/0511;->A01:LX/0EUO;

    sget-object v0, LX/0EUO;->A07:LX/0EUO;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0511;->A04:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/09RL;->A09:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/09RL;->A0A:Z

    if-eqz v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/09RL;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/09RL;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    iget-object v5, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Tdd;

    iget-object v0, v5, LX/0Tdd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Tdd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0bhq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v0, v0, LX/0GHj;->A05:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FFM;

    instance-of v1, v4, LX/0511;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    move-object v0, v4

    check-cast v0, LX/0511;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0511;->A00:LX/09RL;

    :cond_f
    iget-object v2, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    check-cast v4, LX/0511;

    iget-object v1, v4, LX/0511;->A01:LX/0EUO;

    sget-object v0, LX/0EUO;->A07:LX/0EUO;

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/0511;->A04:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v3, :cond_11

    iget-boolean v0, v3, LX/09RL;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    iget-boolean v0, v3, LX/09RL;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/09RL;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    sget-object v1, LX/0TFi;->A00:LX/0TFi;

    iget-object v4, p0, LX/0bhq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-wide v7, p0, LX/0bhq;->A00:J

    iget-object v2, p0, LX/0bhq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rla;

    iget-object v0, p0, LX/0bhq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    invoke-interface {v0}, LX/0gio;->D9Y()LX/0YdL;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v5, p0, LX/0bhq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S7z;

    invoke-interface {v0}, LX/0gio;->CWX()I

    move-result v6

    invoke-virtual/range {v1 .. v8}, LX/0TFi;->A03(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IJ)LX/0Rla;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
