.class public final LX/0NmX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0NmX;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p4, p0, LX/0NmX;->A04:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NmX;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p3, p0, LX/0NmX;->A05:I

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0NmX;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0NmX;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NmX;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0NmX;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0NmX;->A05:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0Wd8;LX/07nn;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0NmX;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0NmX;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p3, p0, LX/0NmX;->A05:I

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V
    .locals 1

    iput p6, p0, LX/0NmX;->$t:I

    iput p5, p0, LX/0NmX;->A05:I

    iput-object p3, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0NmX;->A04:Z

    iput-object p1, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v2, p0, LX/0NmX;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-boolean v1, p0, LX/0NmX;->A04:Z

    iget-object v7, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v9, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/0NmX;->A05:I

    new-instance v4, LX/0NmX;

    move-object v6, v4

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0NmX;-><init>(LX/0J5G;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wd8;

    iget v0, p0, LX/0NmX;->A05:I

    new-instance v4, LX/0NmX;

    invoke-direct {v4, v1, p2, v0}, LX/0NmX;-><init>(LX/0Wd8;LX/07nn;I)V

    iput-object p1, v4, LX/0NmX;->A01:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    iget v9, p0, LX/0NmX;->A05:I

    iget-object v7, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0NmX;->A04:Z

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0NmX;->A04:Z

    iget-object v1, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget v0, p0, LX/0NmX;->A05:I

    new-instance v4, LX/0NmX;

    invoke-direct {v4, v1, p2, v0, v2}, LX/0NmX;-><init>(LX/0J5G;LX/07nn;IZ)V

    iput-object p1, v4, LX/0NmX;->A02:Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-boolean v11, p0, LX/0NmX;->A04:Z

    iget v9, p0, LX/0NmX;->A05:I

    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmX;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget v9, p0, LX/0NmX;->A05:I

    iget-object v7, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0NmX;->A04:Z

    iget-object v5, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v4, LX/0NmX;

    invoke-direct/range {v4 .. v11}, LX/0NmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0NmX;->$t:I

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_12

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmX;->A00:I

    if-eq v3, v0, :cond_5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_1

    if-eq v1, v6, :cond_25

    iget-object v6, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0NmX;->A05:I

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    throw v6

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmX;->A04:Z

    if-eqz v0, :cond_27

    :try_start_1
    iget-object v4, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const v0, 0x3f866666    # 1.05f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v9, p0, LX/0NmX;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v8, p0, LX/0NmX;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v4, LX/0uho;->A00:LX/0uho;

    iget-object v3, p0, LX/0NmX;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/06zz;

    invoke-direct {v0, v3, v5, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0NmX;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    return-object v2

    :goto_1
    return-object v2

    :cond_5
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_9

    if-eq v1, v7, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LIl;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0NmX;->A02:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v1, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_7

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0NmX;->A05:I

    if-gez v0, :cond_8

    iget-object v2, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LIl;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0NmX;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0NmX;->A04:Z

    if-eqz v0, :cond_27

    sget-wide v0, LX/0LIl;->A00:J

    iput v5, p0, LX/0NmX;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v9, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v8

    sget-wide v0, LX/0LIl;->A01:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v3

    long-to-int v1, v3

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, p0, LX/0NmX;->A00:I

    invoke-static {v9, v0, v8, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0NmX;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_d
    iget-object v9, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmX;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_10

    iget-boolean v1, p0, LX/0NmX;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Ljava/lang/String;

    new-instance v3, LX/0F3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0F3a;->A01:Z

    iput-object p1, v3, LX/0F3a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0NmX;->A05:I

    const/4 v5, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0jh0;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0jgP;

    invoke-direct {v0, v6, v5, v1}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    iput-object v5, p0, LX/0NmX;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0NmX;->A00:I

    invoke-virtual {v3, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    return-object v2

    :cond_10
    iget-object v4, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v4, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NmX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NmX;->A03:Ljava/lang/Object;

    iput-boolean v1, p0, LX/0NmX;->A04:Z

    iput v7, p0, LX/0NmX;->A00:I

    invoke-static {v4, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    return-object v2

    :cond_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v9, p0, LX/0NmX;->A05:I

    iget-object v7, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0NmX;->A04:Z

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/07nn;IZ)V

    iput v0, p0, LX/0NmX;->A00:I

    invoke-static {p0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_14
    :goto_3
    sget-object v4, LX/0uho;->A00:LX/0uho;

    iget-object v3, p0, LX/0NmX;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/06zz;

    invoke-direct {v0, v3, v5, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0NmX;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    :cond_15
    return-object v2

    :cond_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0NmX;->A04:Z

    iget-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v4, v0, :cond_17

    iget v1, p0, LX/0NmX;->A05:I

    iget-object v0, p0, LX/0NmX;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-static {v5, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v0, p0, LX/0NmX;->A05:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    iget-object v5, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    if-eqz v3, :cond_22

    iput v6, p0, LX/0NmX;->A00:I

    if-eqz v4, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x16

    new-instance v4, LX/0OXA;

    invoke-direct {v4, v5, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c2

    :goto_4
    invoke-static {v1, v5, p0, v4, v0}, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00(LX/0425;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_19
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v7

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v9

    sget-object v1, LX/0333;->A03:LX/0425;

    new-instance v4, LX/0NvR;

    invoke-direct/range {v4 .. v9}, LX/0NvR;-><init>(Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;FFFF)V

    const/16 v0, 0x96

    goto :goto_4

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmX;->A04:Z

    iget-object v3, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/0NmX;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_27

    return-object v2

    :cond_1a
    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v6, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NmX;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget v0, p0, LX/0NmX;->A05:I

    int-to-long v3, v0

    iput-object v6, p0, LX/0NmX;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0NmX;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v7

    goto :goto_6

    :cond_1d
    iget-object v6, p0, LX/0NmX;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmX;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0453;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_6
    if-eqz v7, :cond_20

    invoke-interface {v7}, LX/0453;->CyF()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_20

    iget-object v3, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0NmX;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_3
    iget-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0453;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/0447;

    invoke-direct {v1, v0, v5}, LX/0447;-><init>(ILX/07nn;)V

    iput-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0NmX;->A00:I

    invoke-static {p0, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_4
    iget-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0453;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x190

    const/16 v1, 0x320

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v1}, LX/06kb;->A06(II)I

    move-result v1

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0NmX;->A00:I

    invoke-static {v6, v1, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :pswitch_5
    iget-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0453;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x320

    const/16 v1, 0x4b0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v1}, LX/06kb;->A06(II)I

    move-result v1

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput-object v5, p0, LX/0NmX;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0NmX;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0NmX;->A00:I

    invoke-static {v6, v1, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_22
    const/4 v2, 0x0

    invoke-static {v4}, LX/01ZX;->A00(I)F

    move-result v1

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    invoke-static {v4}, LX/01ZX;->A00(I)F

    move-result v1

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    if-eqz v4, :cond_23

    const/high16 v2, -0x3ff00000    # -2.25f

    :cond_23
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    goto :goto_7

    :cond_24
    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_25
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, p0, LX/0NmX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0NmX;->A05:I

    invoke-static {v1, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_27
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
