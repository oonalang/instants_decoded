.class public final LX/0a2x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2x;->A00:LX/0a2x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RVp;->A05:LX/0RVp;

    if-ne v1, v0, :cond_0

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0P2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P2Y;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v5
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0P2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlw;

    invoke-virtual {v0}, LX/0Xlw;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;LX/0HT8;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RVp;->A05:LX/0RVp;

    if-eq v1, v0, :cond_0

    invoke-static {v5, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0P2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P2Y;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    sget-object v2, LX/0Rj5;->A04:LX/0Rj5;

    invoke-static {v4, v2}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rj5;->A03:LX/0Rj5;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0P2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v2}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rj5;

    invoke-static {v0}, LX/0jAn;->A00(LX/0Rj5;)LX/0UEp;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0P2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P2Z;->A00:LX/0UEp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x23

    if-eq v1, v0, :cond_c

    :cond_5
    return-object v3

    :pswitch_1
    iget-boolean v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    goto :goto_1

    :pswitch_2
    const/4 v5, 0x1

    iget-boolean v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    if-nez v0, :cond_c

    iget-boolean v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_5

    if-eqz p3, :cond_6

    iget-boolean v0, p3, LX/0HT8;->A00:Z

    const/4 v4, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    if-eqz p3, :cond_8

    :cond_7
    iget-boolean v0, p3, LX/0HT8;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_9

    :cond_8
    const/4 v2, 0x0

    if-eqz p3, :cond_a

    :cond_9
    iget-boolean v1, p3, LX/0HT8;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v5, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {p1, v4, v2, v0, p5}, LX/0a2w;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_c
    :pswitch_3
    if-eqz p2, :cond_d

    invoke-static {p2}, LX/0a8x;->A02(LX/0Y4M;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {p1, p5}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    new-instance v1, LX/0P2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P2n;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0P2n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    iget-boolean v0, p4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0P2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_5
    invoke-static {v3}, LX/0a2x;->A01(Ljava/util/List;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/0Y4M;->A00:LX/0a8x;

    iget-boolean v2, v1, LX/0a8x;->A0m:Z

    if-eq v2, v4, :cond_e

    iget-boolean v0, v1, LX/0a8x;->A0n:Z

    if-ne v0, v4, :cond_5

    :cond_e
    iget-object v0, v1, LX/0a8x;->A0S:Ljava/util/List;

    new-instance v1, LX/0P2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P2p;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0P2p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_6
    new-instance v0, LX/0P2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_7
    new-instance v0, LX/0P2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_8
    invoke-static {v3}, LX/0a2x;->A01(Ljava/util/List;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
