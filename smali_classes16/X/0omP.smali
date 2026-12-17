.class public final LX/0omP;
.super LX/0BX7;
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

    iput p1, p0, LX/0omP;->$t:I

    iput-object p5, p0, LX/0omP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0omP;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0omP;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0omP;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0omP;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0omP;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0omP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v2, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CYf;

    iget-object v4, v0, LX/0CYf;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v5, p0, LX/0omP;->A00:J

    invoke-virtual/range {v1 .. v6}, LX/0Vkk;->AZ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-wide v4, p0, LX/0omP;->A00:J

    iget-object v7, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/0omP;->A02:Ljava/lang/Object;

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
    iget-object v7, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v8, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    iget-wide v3, v8, LX/0FSv;->A02:J

    iget-wide v1, p0, LX/0omP;->A00:J

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-wide v3, p0, LX/0omP;->A00:J

    if-eqz v8, :cond_6

    iget-wide v1, v8, LX/0FSv;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/0omP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MF3;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0TPL;->A05(LX/0MF3;)Z

    :cond_7
    iget-object v1, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v5, v0, LX/05su;->A00:Z

    sget-object v0, LX/0aTM;->A00:LX/0aTM;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mQ0;

    iget-boolean v0, v5, LX/0mQ0;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0mQ0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0omP;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0mQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0omP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HOM;

    instance-of v1, v2, LX/047Q;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    move-object v0, v2

    check-cast v0, LX/047Q;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/047Q;->A00:LX/0Chf;

    :cond_9
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    check-cast v2, LX/047Q;

    iget-object v1, v2, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    if-eqz v6, :cond_d

    iget-boolean v0, v6, LX/0Chf;->A09:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0Chf;->A0A:Z

    if-eqz v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0Chf;->A09:Z

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0Chf;->A06:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    iget-object v5, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0nNs;

    iget-object v0, v5, LX/0nNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0nNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0omP;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0nNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0omP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HOM;

    instance-of v1, v2, LX/047Q;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    move-object v0, v2

    check-cast v0, LX/047Q;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/047Q;->A00:LX/0Chf;

    :cond_f
    iget-object v3, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    check-cast v2, LX/047Q;

    iget-object v1, v2, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v4, :cond_11

    iget-boolean v0, v4, LX/0Chf;->A09:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    iget-boolean v0, v4, LX/0Chf;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0Chf;->A06:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    sget-object v1, LX/0YBk;->A00:LX/0YBk;

    iget-object v4, p0, LX/0omP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget-wide v7, p0, LX/0omP;->A00:J

    iget-object v2, p0, LX/0omP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wg2;

    iget-object v0, p0, LX/0omP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lpb;

    invoke-interface {v0}, LX/0lpb;->Csh()LX/0dBD;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v5, p0, LX/0omP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wn2;

    invoke-interface {v0}, LX/0lpb;->CED()I

    move-result v6

    invoke-virtual/range {v1 .. v8}, LX/0YBk;->A03(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IJ)LX/0Wg2;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
