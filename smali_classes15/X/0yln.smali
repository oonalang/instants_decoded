.class public final LX/0yln;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0yln;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0yln;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0yln;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0yln;->A03:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0yln;->$t:I

    iput-object p1, p0, LX/0yln;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0yln;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0yln;->A03:J

    iput-object p3, p0, LX/0yln;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0yln;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0yln;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0yln;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0yln;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0yln;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0yln;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0yln;->A03:J

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0yln;

    invoke-direct/range {v1 .. v9}, LX/0yln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0yln;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0yln;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0yln;->A03:J

    iget-object v4, p0, LX/0yln;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0yln;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0yln;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0yln;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-wide v7, p0, LX/0yln;->A03:J

    new-instance v1, LX/0yln;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0yln;-><init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;Ljava/lang/String;LX/07nn;J)V

    iput-object p1, v1, LX/0yln;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yln;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v1, v13, LX/0yln;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0yln;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0aeb;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    iget-object v0, v13, LX/0yln;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v7, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    iget-object v9, v13, LX/0yln;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06ep;

    iget-object v10, v13, LX/0yln;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0yln;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYH;

    iget-object v11, v0, LX/0GYH;->A00:Ljava/lang/String;

    iget-wide v14, v13, LX/0yln;->A03:J

    iget-object v12, v0, LX/0GYH;->A02:Ljava/lang/String;

    iput v1, v13, LX/0yln;->A00:I

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A01(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0yln;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0yln;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    iget-object v12, v13, LX/0yln;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v11

    iget-object v0, v1, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v9, v0, LX/0lJl;->A04:LX/00w9;

    invoke-static {v7, v11, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v11, LX/0lIO;

    iget-object v8, v11, LX/0lIO;->A02:LX/07yt;

    const-string v4, "WorkTag"

    const-string v3, "WorkProgress"

    const-string v1, "workspec"

    const-string v0, "workname"

    const/4 v2, 0x3

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0va3;

    invoke-direct {v0, v12, v11, v2}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1, v7}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v1

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, v10}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v9, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v13, LX/0yln;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v2, v3, v1}, LX/0ynl;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v7, v13, LX/0yln;->A00:I

    invoke-static {v13, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v13, LX/0yln;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v6, v13, LX/0yln;->A00:I

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_7
    iget-object v10, v13, LX/0yln;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0yln;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v7, v13, LX/0yln;->A02:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    iget-object v0, v13, LX/0yln;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Can\'t identify %s"

    invoke-static {v6, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v13, LX/0yln;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0RH3;->A00(Ljava/lang/String;)LX/0PU8;

    move-result-object v0

    iget-object v7, v0, LX/0PU8;->A02:[J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/0XNn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    iget-object v0, v13, LX/0yln;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A01:Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iput-object v10, v13, LX/0yln;->A01:Ljava/lang/Object;

    iput-object v7, v13, LX/0yln;->A02:Ljava/lang/Object;

    iput v1, v13, LX/0yln;->A00:I

    iget-object v1, v2, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    new-instance v0, LX/0jax;

    invoke-direct {v0, v2, v4, v5, v8}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_a
    iget-object v2, v13, LX/0yln;->A05:Ljava/lang/String;

    iget-wide v0, v13, LX/0yln;->A03:J

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0PX9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PX9;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0PX9;->A00:J

    iput-object v7, v3, LX/0PX9;->A03:[J

    iput-object v9, v3, LX/0PX9;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v2

    iget-object v0, v13, LX/0yln;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Can\'t read the frame times of %s"

    invoke-static {v6, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
