.class public final LX/0TKS;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TKS;->$t:I

    iput-object p2, p0, LX/0TKS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v0, p0, LX/0TKS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :pswitch_1
    const v0, -0x578f77c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JbD;->A06:Z

    const v0, 0x770e930

    goto :goto_0

    :pswitch_2
    const v0, 0x99da408

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x733f1f6b

    goto :goto_0

    :pswitch_3
    const v0, 0x3ab4b665

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mq;

    invoke-virtual {v0}, LX/02mq;->A00()V

    const v0, -0x1eb5fb28

    goto :goto_0

    :pswitch_4
    const v0, 0x20600598

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, 0x3129d9db

    goto :goto_0

    :pswitch_5
    const v0, -0x84e0770

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n6B;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0n6B;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x16fb1e1d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/0TKS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x4f9fa658

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JbD;->A06:Z

    const v0, -0x379c8d89

    goto :goto_0

    :cond_1
    const v0, -0x1f9e3cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x208a8199

    goto :goto_0

    :cond_2
    const v0, 0x3b54a04a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const v0, -0x6a6e55c9

    goto :goto_0

    :cond_3
    const v0, 0x6da31ced

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x7e78554d

    goto :goto_0

    :cond_4
    const v0, 0x1fb422e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, 0x732377b

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/0TKS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x2aea737c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XYN;

    iget-object v2, v0, LX/0XYN;->A04:LX/0Y2l;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, v2, LX/0Y2l;->A02:LX/04vv;

    iget-wide v2, v2, LX/0Y2l;->A01:J

    invoke-static {v1}, LX/0Zxs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "empty"

    :cond_1
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pes;

    const/16 v0, 0x74

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pes;->AvV(Ljava/lang/String;)V

    const v0, -0x593ed445

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2d0edb03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f135747

    const/4 v1, 0x1

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n6B;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0n6B;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0n6B;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x226febca

    goto :goto_0

    :pswitch_3
    const v0, 0x32280760

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x7efd2f87

    goto :goto_0

    :pswitch_4
    const v0, -0x40f2869a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nEC;

    invoke-virtual {v1}, LX/0nEC;->A02()LX/0SPd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nEC;->A01(LX/0SPd;LX/0nEC;)V

    const v0, -0x3c931772

    goto :goto_0

    :pswitch_5
    const v0, 0x2caf7299

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x696bdea5

    goto :goto_0

    :pswitch_6
    const v0, 0x486f8951

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x51e81ab

    goto :goto_0

    :pswitch_7
    const v0, -0x42c92116

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v3, LX/14Zz;

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v4, v0, v1}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    const v0, -0x6bbb7b6e

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/0TKS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x598b3d35

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, 0x2c5e38b3

    goto :goto_0

    :cond_1
    const v0, 0x4d8c1e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x2e9c782

    goto :goto_0

    :cond_2
    const v0, -0x524df8eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x7bbf4871

    goto :goto_0

    :cond_3
    const v0, 0x5520407f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kg2;

    sget-object v0, LX/0kg2;->A04:LX/0kg2;

    iget-object v2, v3, LX/0kg2;->A03:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a1V;

    iget-object v0, v1, LX/0a1V;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0kg2;->A00(LX/0kg2;LX/0a1V;)V

    const v0, -0x71d31ff8

    goto :goto_0

    :cond_4
    const v0, -0x16377d04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x633

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live info refetch failed for %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x606e929b

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0TKS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x72828d90

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0qcG;

    const v0, -0x3e1a75af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XYN;

    const-string v3, "XMAClipsDirectBackgroundPrefetcher"

    iget-object v12, v4, LX/0XYN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0XYN;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pes;

    iget-object v8, v4, LX/0XYN;->A04:LX/0Y2l;

    const/16 v0, 0x74

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0aJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aJ3;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0aJ3;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0aJ3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0aJ3;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0aJ3;->A02:LX/0pes;

    iput-object v8, v2, LX/0aJ3;->A04:LX/0Y2l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0aJ3;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0aJ3;->A08:Ljava/util/List;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0aJ3;->A01:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0XYN;->A03:LX/0aJ3;

    invoke-interface {p1}, LX/0qcG;->CMn()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    iget-object v3, v8, LX/0Y2l;->A02:LX/04vv;

    iget-wide v0, v8, LX/0Y2l;->A01:J

    const-string v2, "medias_to_prefetch"

    invoke-virtual {v3, v0, v1, v2, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "No media found for fetched clips."

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v11, v1, v0}, LX/0Y2l;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v9, v7}, LX/0pes;->AvV(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, -0x18641ef2

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x38a7aa00

    goto/16 :goto_10

    :cond_1
    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820363000608dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    iget-object v7, v4, LX/0XYN;->A03:LX/0aJ3;

    if-eqz v7, :cond_0

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, -0x563f3320

    const-string v8, "itas-android"

    invoke-virtual {v0, v8, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v9, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G8h;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x63e4d792

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v4, -0x6c7cee40

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v4, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G8s;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v7, LX/0aJ3;->A06:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x52

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    new-instance v9, LX/0dBu;

    invoke-direct {v9, v0, v11}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance v1, LX/0a0o;

    invoke-direct {v1, v7, v4}, LX/0a0o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0aJ3;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v9, LX/0dBu;->A07:Z

    iput v4, v9, LX/0dBu;->A01:I

    iget-object v0, v7, LX/0aJ3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0aJ3;->A04:LX/0Y2l;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Y2l;->A02:LX/04vv;

    iget-wide v0, v0, LX/0Y2l;->A01:J

    const-string v4, "medias_with_no_video_source"

    invoke-virtual {v8, v0, v1, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v0, 0x3

    new-instance v9, LX/0FbC;

    invoke-direct {v9, v7, v0}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0aJ3;->A08:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x14e9c6e8

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0BvW;

    invoke-direct {v4, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v1, v7, LX/0aJ3;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0aJ3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v8

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v8, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v4, LX/0lxH;->A0A:LX/0jFp;

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0aJ3;->A07:Ljava/lang/String;

    invoke-static {v8, v9, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_4

    :cond_8
    iget-object v1, v7, LX/0aJ3;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nuj;

    invoke-direct {v0, v7, v2, v3}, LX/0nuj;-><init>(LX/0aJ3;J)V

    iput-object v0, v7, LX/0aJ3;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x6834166d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/03KN;

    const v0, -0x29e81162

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03KN;->A00:LX/07Pi;

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dle;

    iput-object v1, v0, LX/0dle;->A01:LX/07Pi;

    const v0, 0x3790a2ac

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1ecc6b20

    goto/16 :goto_10

    :pswitch_3
    const v0, -0x73f47292

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x3d7d9cfe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0I23;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    :goto_5
    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mVZ;->A04(Lcom/instagram/save/model/SavedCollection;)V

    const v0, -0x5a9b7f8b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x23aa8dd8

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v0, v2}, Lcom/instagram/user/model/User;->ABi(Ljava/lang/Boolean;)V

    goto :goto_5

    :pswitch_4
    const v0, -0x7d0b7314

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0SPd;

    const v0, 0x25777019

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nEC;

    iget-object v2, v4, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, p1, LX/0SPd;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SPd;->A01:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0kiq;->A00(LX/0kiq;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p1, LX/0SPd;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cde;

    iget-object v0, v8, LX/0cde;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0bGP;->A00(Lcom/instagram/user/model/User;)LX/0I5X;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0bGQ;->A00(LX/0I5X;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v1, v2, LX/0kiq;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGC;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0aGC;->A00:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0cde;->A00:I

    :cond_b
    iget-object v0, v8, LX/0cde;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0kiq;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0kiq;->A0A:Ljava/util/Map;

    iget-object v0, v8, LX/0cde;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget v0, v8, LX/0cde;->A00:I

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v0, v2, LX/0kiq;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v1

    iget v0, v2, LX/0kiq;->A00:I

    if-ltz v0, :cond_10

    if-eq v1, v0, :cond_11

    :cond_10
    iput v1, v2, LX/0kiq;->A00:I

    iget-object v0, v2, LX/0kiq;->A04:LX/0pjr;

    invoke-interface {v0, v1}, LX/0pjr;->FWm(I)V

    :cond_11
    iget-object v0, v4, LX/0nEC;->A0A:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0nEC;->A0A:Ljava/util/LinkedHashMap;

    :goto_9
    iget-object v0, v4, LX/0nEC;->A09:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0nEC;->A09:Ljava/util/LinkedHashMap;

    :goto_a
    iget-object v0, p1, LX/0SPd;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cde;

    iget v0, v7, LX/0cde;->A00:I

    if-lez v0, :cond_12

    iget-object v2, v4, LX/0nEC;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cde;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0bGP;->A00(Lcom/instagram/user/model/User;)LX/0I5X;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0bGQ;->A00(LX/0I5X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_9

    :cond_16
    iget-object v0, p1, LX/0SPd;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dJ0;

    iget-object v2, v4, LX/0nEC;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dJ0;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bGP;->A00(Lcom/instagram/user/model/User;)LX/0I5X;

    move-result-object v0

    invoke-static {v0}, LX/0bGQ;->A00(LX/0I5X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    iget-object v0, p1, LX/0SPd;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v1

    :goto_d
    iput-object v0, v4, LX/0nEC;->A03:LX/0dIp;

    iget-object v2, p1, LX/0SPd;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    if-eqz v2, :cond_18

    const v1, 0x2424a0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0I2X;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_18
    iput-object v1, v4, LX/0nEC;->A04:LX/0I2X;

    invoke-virtual {v4}, LX/0nEC;->A02()LX/0SPd;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nEC;->A01(LX/0SPd;LX/0nEC;)V

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cns;

    invoke-virtual {v0}, LX/0cns;->A00()V

    const v0, -0x435c1936    # -0.02000751f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7fa62827

    goto/16 :goto_10

    :cond_19
    iget-object v0, p1, LX/0SPd;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIp;

    goto :goto_d

    :pswitch_5
    const v0, -0x56219a25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0qcG;

    const v0, 0x57d69713

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zhq;

    iget-object v0, v0, LX/0Zhq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    goto :goto_e

    :cond_1a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x35c1b5e0    # -3117704.0f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x50e28cc4

    goto/16 :goto_10

    :pswitch_6
    const v0, -0x469282b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x309f9f03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xe

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xf

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6930360b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x228c472a

    goto/16 :goto_10

    :pswitch_7
    const v0, 0x33ac5b5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/00d8;

    const v0, -0x3869e402

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/00d8;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v4, :cond_1b

    const-string v1, "mediaItems is null"

    const-string v0, "CanvasBirthdayHighlightsApiUtil#navigateToBirthdayHighlight"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135f5d

    const/16 v0, 0x9d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x7c8fcce3

    :goto_f
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xe06c8d8

    goto/16 :goto_10

    :cond_1b
    const v0, 0x1408e

    iget-object v9, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FhN;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0, v3}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v7}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v4

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FhN;->A01:Ljava/lang/String;

    sget-object v0, LX/0Y0T;->A0B:LX/0Y0T;

    iput-object v0, v4, LX/0mnS;->A0T:LX/0Y0T;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0Cmn;

    invoke-direct {v1, v0, v0}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0mMs;

    invoke-direct {v0}, LX/0mMs;-><init>()V

    invoke-virtual {v2, v0, v9, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v2

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v4, v8, v3, v7}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/0YXk;->A0y:LX/0YXk;

    invoke-virtual {v2, v0, v1}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    const v0, -0x7b4c65c4

    goto :goto_f

    :pswitch_8
    const v0, -0x1fd19754

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/057h;

    const v0, -0x24dcec7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/057h;->A00:LX/0DeS;

    if-eqz v2, :cond_1c

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbD;

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qn;

    invoke-static {v0, v2, v1}, LX/0JbD;->A00(LX/08Qn;LX/0DeS;LX/0JbD;)V

    :cond_1c
    const v0, -0x6ad7fba4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4545b101

    goto :goto_10

    :pswitch_9
    const v0, 0x65e8138

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x1365a2c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4d666f6a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1c62d8bb

    goto :goto_10

    :pswitch_a
    const v0, -0x62173695

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0SQG;

    const v0, 0xacbc986

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v4, LX/14Zz;

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/06mg;->A01:I

    iget-boolean v1, p1, LX/0SQG;->A0L:Z

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0, v1, v2}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    const v0, 0x4ee78f5a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5c9649fc

    :goto_10
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0TKS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x30e74a09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IQj;

    const v0, -0x581d9b13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kg2;

    sget-object v0, LX/0kg2;->A04:LX/0kg2;

    iget-object v0, v3, LX/0kg2;->A03:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a1V;

    iget-object v1, v2, LX/0a1V;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6G;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, LX/0kg2;->A02(LX/0F6G;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0kg2;->A01(LX/0kg2;LX/0a1V;)V

    :goto_0
    const v0, -0x3f51570d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7936cb21

    goto/16 :goto_5

    :cond_0
    invoke-static {v3, v2}, LX/0kg2;->A00(LX/0kg2;LX/0a1V;)V

    goto :goto_0

    :pswitch_2
    const v0, -0x383032ba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x368234b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns5;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILq;

    move-result-object v2

    iget-object v1, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    invoke-virtual {v2, v1}, LX/0RPl;->A05(LX/0PQc;)V

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    const v0, 0x5f0e5e03

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3d40bacc

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x518e3621

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6394c267

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x23d6f8d5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6c788b50

    goto/16 :goto_5

    :pswitch_4
    const v0, -0x28cdc1a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x73f387e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, 0x35dd8f06

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0xd2cb701

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x3cd760b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0SRB;

    const v0, -0x5a398e80

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0SRB;->A0j:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x306ad725

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x42bff6a1

    goto/16 :goto_5

    :pswitch_6
    const v0, -0x276a9ad7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, -0x6417a424

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xec78b9f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v0, v6, LX/0pnW;->A0f:LX/0dIv;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/0pnW;->A0D:Landroid/content/Context;

    iget-object v0, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0bMr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;)LX/0dDu;

    move-result-object v6

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0B:Ljava/lang/String;

    sget-object v7, LX/0bov;->A00:LX/0DbT;

    const v0, 0x2a8375df

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I8c;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7a4093e5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K4T;

    invoke-direct {v0, v1}, LX/0K4T;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v4}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0P:Ljava/util/List;

    invoke-virtual {v6}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mq;

    iput-object v1, v0, LX/02mq;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/02mq;->A00()V

    const v0, -0x7ce2186a    # -4.6404E-37f

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mq;

    invoke-virtual {v0}, LX/02mq;->A00()V

    const v0, -0x7c9d285    # -1.4780008E34f

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5e63ec79

    goto :goto_5

    :pswitch_7
    const v0, 0x685c4331

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0SPF;

    const v0, -0x2299fd74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SPF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, p0, LX/0TKS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/0TKS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x11e0f5

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x4d85d05c

    :goto_5
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
