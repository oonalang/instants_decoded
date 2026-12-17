.class public final LX/0ip1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07mq;I)V
    .locals 0

    iput p3, p0, LX/0ip1;->$t:I

    iput-object p2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ip1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ip1;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ip1;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0WLm;->A01:LX/0WLm;

    iget-object v1, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0WLm;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Lpt;

    instance-of v0, p1, LX/04T3;

    iget-object v5, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v5, LX/02O0;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/04T3;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/02O0;->A06:LX/06lu;

    iget-wide v2, v1, LX/04T3;->A00:J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04TU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04TU;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/04TU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/04T1;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v0, v5, LX/02O0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0G:LX/03za;

    sget-object v3, LX/0NI8;->A0F:LX/0NI8;

    sget-object v2, LX/08Pw;->A03:LX/08Pw;

    sget-object v1, LX/002B;->A2t:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v3, v5, LX/02O0;->A06:LX/06lu;

    const v0, 0x7f135ddb

    new-instance v2, LX/04TQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/04TQ;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/04T2;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v0, v5, LX/02O0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v4

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A2t:LX/002B;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    iget-object v3, v5, LX/02O0;->A06:LX/06lu;

    iget-object v1, p0, LX/0ip1;->A01:Ljava/lang/String;

    check-cast p1, LX/04T2;

    iget-object v0, p1, LX/04T2;->A01:LX/04TX;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04TS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04TS;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/04TS;->A00:LX/04TX;

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/02O0;->A06:LX/06lu;

    sget-object v1, LX/0HbP;->A00:LX/0HbP;

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x29

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_3
    iget-object v2, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_2
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_4
    iget-object v2, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput v3, v4, LX/0jKN;->A00:I

    goto/16 :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x14

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_7
    iget-object v2, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9

    :pswitch_4
    const/16 v3, 0x39

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_8
    iget-object v2, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    iput v3, v4, LX/0jKM;->A00:I

    goto/16 :goto_c

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQV;

    iget-object v3, v0, LX/0LQV;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, p0, LX/0ip1;->A01:Ljava/lang/String;

    const/16 v0, 0x47

    new-instance v2, LX/0oxK;

    invoke-direct {v2, v1, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x52

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v4, v0}, LX/0ouM;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v3, 0x23

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_a
    iget-object v2, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x25

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_b
    iget-object v2, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_b

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/0jIM;->A00:I

    :goto_c
    invoke-interface {v2, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_8
    const/16 v3, 0x19

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_d
    iget-object v2, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0WjL;

    iget-object v1, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :pswitch_9
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_e
    iget-object v2, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ip1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0WhQ;

    iget-object v0, v0, LX/0WhQ;->A00:LX/0CId;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ip1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_0

    iput v3, v4, LX/0jHM;->A00:I

    invoke-interface {v2, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v5, :cond_0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
