.class public final LX/0Pp6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Pp6;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v1, 0x9

    instance-of v0, p2, LX/0hml;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hml;

    iget v0, v4, LX/0hml;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hml;->A00:I

    :goto_0
    iget-object v2, v4, LX/0hml;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hml;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hml;

    invoke-direct {v4, p0, p2}, LX/0hml;-><init>(LX/0Pp6;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Pp6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p1, v4, LX/0hml;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0hml;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0hml;->A00:I

    invoke-virtual {v0, v2, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v0, v4, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object p1, v4, LX/0hml;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v1, LX/0KRX;->A03:LX/0KRX;

    iput-object v5, v4, LX/0hml;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0hml;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0hml;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0hml;->A00:I

    invoke-virtual {v0, v2, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_7
    iget-object v4, p0, LX/0Pp6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3, v2}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0Wjn;->E38()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0KRX;->A04:LX/0KRX;

    goto :goto_4

    :cond_9
    sget-object v1, LX/0KRX;->A02:LX/0KRX;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0KRX;->A05:LX/0KRX;

    new-instance v3, LX/0Cs5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Cs5;->A01:LX/0KRX;

    iput-object v5, v3, LX/0Cs5;->A00:LX/0Jjm;

    goto :goto_5

    :cond_b
    iget-object v1, v4, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KRX;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0Jjm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_4
    new-instance v3, LX/0Cs5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Cs5;->A01:LX/0KRX;

    iput-object v2, v3, LX/0Cs5;->A00:LX/0Jjm;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Pp6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/16 v8, 0xe

    new-instance v2, LX/0Gaj;

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, p3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method
