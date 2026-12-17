.class public final LX/10Jz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Jz;->$t:I

    iput-object p1, p0, LX/10Jz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06dv;Ljava/lang/Object;I)V
    .locals 4

    new-instance v3, LX/0Mss;

    invoke-direct {v3, p1, p2}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BackgroundDetector:notifyAllFailure"

    const v1, 0x2966242e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/10Jz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppBackgrounded_timeSensitive"

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bj;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppBackgrounded"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/06bj;->onAppBackgrounded()V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    invoke-interface {v0}, LX/06bj;->onAppBackgrounded()V

    goto/16 :goto_8

    :pswitch_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v6, "onAppBackgrounded"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_2

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bj;

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/10Jz;->A00(LX/06dv;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/10Jz;->A00(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v6, "onAppBackgrounded_timeSensitive"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_4

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bj;

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/10Jz;->A00(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_4
    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/10Jz;->A00(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/10Jz;

    invoke-direct {v0, v3, v1}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :catchall_4
    move-exception v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "BackgroundDetector:notificationFailure"

    const v6, 0x2966242e

    const/4 v7, 0x1

    const/16 v0, 0x18

    new-instance v5, LX/07je;

    invoke-direct {v5, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_5
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/10Jz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0jCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0jCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bJp;->A00(Lcom/instagram/common/session/UserSession;)LX/0osh;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A01:LX/0osh;

    const/16 v1, 0x12

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v5, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A03:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v5, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A02:Ljava/util/Map;

    const/16 v2, 0x10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0jCK;->A06:LX/18ez;

    sget-object v0, LX/0Xyf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/0jCK;->A02:Ljava/util/Map;

    iget-object v1, v5, LX/0jCK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pbN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0pbN;->A01:LX/06bu;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pbN;->A05:Ljava/util/Map;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0pbN;->A04:Ljava/util/LinkedList;

    new-instance v0, LX/0clr;

    invoke-direct {v0}, LX/0clr;-><init>()V

    iput-object v0, v2, LX/0pbN;->A02:LX/0clr;

    const/16 v1, 0x2c

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v2, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pbN;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    iget-object v0, v5, LX/0jCK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pbN;

    const/4 v1, 0x6

    new-instance v0, LX/0pHl;

    invoke-direct {v0, v1, v3, v5}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pbN;->A09:LX/10AB;

    goto :goto_a

    :cond_7
    iget-object v0, v5, LX/0jCK;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyf;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pbN;

    const/4 v1, 0x1

    new-instance v0, LX/0Sxz;

    invoke-direct {v0, v1, v5, v3}, LX/0Sxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pbN;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bia;

    invoke-direct {v0, v5, v3}, LX/0bia;-><init>(LX/0jCK;LX/0Xyf;)V

    iput-object v0, v2, LX/0pbN;->A03:LX/0bia;

    const/4 v1, 0x2

    new-instance v0, LX/0Sxz;

    invoke-direct {v0, v1, v5, v3}, LX/0Sxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pbN;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
