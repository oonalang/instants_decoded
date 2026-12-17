.class public final LX/0IHj;
.super LX/08mk;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:LX/0RZC;

.field public A01:LX/0GHS;

.field public A02:LX/0ORq;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/0R12;

.field public A05:LX/0RZC;

.field public A06:LX/0Rg5;

.field public final A07:LX/0RZC;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06bu;

.field public final A0A:LX/03Zy;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Zy;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0IHj;->A0H:Z

    iput-object p2, p0, LX/0IHj;->A0A:LX/03Zy;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, p0, LX/0IHj;->A09:LX/06bu;

    new-instance v0, LX/0RZC;

    invoke-direct {v0}, LX/0RZC;-><init>()V

    iput-object v0, p0, LX/0IHj;->A07:LX/0RZC;

    new-instance v0, LX/0RZC;

    invoke-direct {v0}, LX/0RZC;-><init>()V

    iput-object v0, p0, LX/0IHj;->A00:LX/0RZC;

    const/16 v1, 0x42

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0B:LX/14dz;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    const/16 v1, 0x1e

    invoke-static {p0, v1}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0D:LX/14dz;

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0C:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0Lme;

    invoke-direct {v0, p0, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IHj;->A0E:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;
    .locals 8

    iget-object v0, p1, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    iget-object v6, p1, LX/0IHj;->A00:LX/0RZC;

    const/4 v5, 0x0

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rg5;

    if-nez v3, :cond_0

    new-instance v3, LX/0Rg5;

    invoke-direct {v3}, LX/0Rg5;-><init>()V

    iget-object v0, v6, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const v0, 0x36bc50b0

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v1}, LX/0Asg;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    const v0, -0x24e5c11b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Rg5;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v3, LX/0Rg5;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iput-object v1, v3, LX/0Rg5;->A0K:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0Rg5;->A0L:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36bc50b0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v1}, LX/0Asg;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    :cond_3
    iput-object v2, v3, LX/0Rg5;->A0L:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method private final A01(LX/0WxN;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v3, p0, LX/0IHj;->A07:LX/0RZC;

    iget-object v7, p0, LX/0IHj;->A00:LX/0RZC;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    iget-object v0, v0, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v4, v0, LX/0REC;->A01:J

    iget-object v0, v3, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v0, LX/0REC;->A01:J

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, LX/0RZC;->A00(LX/0RZC;)V

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v1

    iget-object v0, v3, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Rg5;->A0G:LX/0REC;

    iput-wide v1, v0, LX/0REC;->A01:J

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, LX/0RZC;->A00(LX/0RZC;)V

    :cond_4
    new-instance v0, LX/0RZC;

    invoke-direct {v0}, LX/0RZC;-><init>()V

    iput-object v0, p0, LX/0IHj;->A00:LX/0RZC;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0IHj;->A0A:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RZC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v3, LX/0RZC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rg5;

    iget-object v0, v1, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0RRL;->A01:I

    if-ge v0, v5, :cond_5

    iput-object v2, v1, LX/0Rg5;->A01:LX/0RRL;

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_9

    const/4 v6, 0x0

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, LX/0WxN;->A03(LX/0IHj;LX/0WxN;)V

    iput-boolean v5, p1, LX/0WxN;->A0I:Z

    iget-object v5, p1, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0WxN;->A04(LX/0WxN;)V

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-static {v0, v5}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    new-instance v4, LX/0RZC;

    invoke-direct {v4}, LX/0RZC;-><init>()V

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0RZC;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit p1

    if-eqz v4, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_9
    move-object v4, v2

    goto :goto_6

    :goto_5
    iput-object v7, v4, LX/0RZC;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v4, v3, LX/0RZC;->A00:LX/0RZC;

    :cond_a
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JEh;->A00(LX/06dn;LX/0RZC;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v3, LX/0RZC;->A00:LX/0RZC;

    return-object v0

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/0RZC;->A00:LX/0RZC;

    throw v0

    :catch_0
    iput-object v2, v3, LX/0RZC;->A00:LX/0RZC;

    return-object v2
.end method

.method public static final A02(LX/0IHj;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0IHj;->A01:LX/0GHS;

    if-eqz v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsViewerSessionMediaInfo#onDestinationEntry"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "message"

    const-string v0, "Entering destination when previous destination has not been finalized"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    iput-object p1, p0, LX/0IHj;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0GHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GHS;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0IHj;->A09:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GHS;->A00:Ljava/lang/Long;

    iput-object v1, p0, LX/0IHj;->A01:LX/0GHS;

    return-void
.end method


# virtual methods
.method public final A03(LX/0EtE;)Ljava/lang/Double;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x773783e4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bt3;

    invoke-direct {v0, v1}, LX/0Bt3;-><init>(LX/06cn;)V

    invoke-static {v0, p0}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v0

    iget-object v0, v0, LX/0Rg5;->A0H:Ljava/lang/Double;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0IHj;->A01(LX/0WxN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IHj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XCz;->A01()V

    :cond_1
    iget-object v0, p0, LX/0IHj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxN;

    invoke-direct {p0, v0}, LX/0IHj;->A01(LX/0WxN;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/0R12;)V
    .locals 3

    iget-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0QjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QjM;->A00:Z

    iput-object v0, v2, LX/0Rg5;->A09:LX/0QjM;

    :cond_0
    return-void
.end method

.method public final A06(LX/0EXZ;)V
    .locals 3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x773783e4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bt3;

    invoke-direct {v0, v1}, LX/0Bt3;-><init>(LX/06cn;)V

    invoke-static {v0, p0}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Qj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qj9;->A00:Z

    iput-object v0, v2, LX/0Rg5;->A07:LX/0Qj9;

    return-void
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final A09()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0IHj;->A00:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0IHj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XCz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOm;

    iget-object v0, v0, LX/0OOm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Eda(LX/0TG4;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0TG4;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0TG4;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0TG4;->A0J:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IHj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WxN;

    if-eqz v2, :cond_c

    iget-object v5, p0, LX/0IHj;->A07:LX/0RZC;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHj;

    const/4 v3, 0x1

    if-eq v0, p0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v6, :cond_6

    iget-boolean v0, v2, LX/0WxN;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_5

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    iput-boolean v4, v2, LX/0WxN;->A0L:Z

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v2, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0WxN;->A02(LX/0WxN;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TB5;->A00(Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v2, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    :goto_0
    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iput-object v1, v2, LX/0WxN;->A0A:Ljava/util/Map;

    iget-boolean v0, v2, LX/0WxN;->A0I:Z

    if-eqz v0, :cond_a

    iput-object v1, v2, LX/0WxN;->A0B:Ljava/util/Map;

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v2, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    :goto_1
    monitor-exit v2

    :cond_c
    iget-object v0, p0, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IHj;->A04:LX/0R12;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0IHj;->A00:LX/0RZC;

    iget-object v0, p0, LX/0IHj;->A05:LX/0RZC;

    if-ne v1, v0, :cond_1

    iget-object v9, p0, LX/0IHj;->A06:LX/0Rg5;

    if-nez v9, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v9

    iget-object v0, p0, LX/0IHj;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0IHj;->A04:LX/0R12;

    iget-object v0, p0, LX/0IHj;->A00:LX/0RZC;

    iput-object v0, p0, LX/0IHj;->A05:LX/0RZC;

    iput-object v9, p0, LX/0IHj;->A06:LX/0Rg5;

    :cond_2
    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move/from16 v13, p3

    move/from16 v12, p2

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    int-to-double v4, v12

    int-to-double v0, v13

    div-double/2addr v4, v0

    iget-object v0, v9, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v2, v0, LX/0RDw;->A01:J

    long-to-double v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v9, LX/0Rg5;->A0H:Ljava/lang/Double;

    return-void

    :cond_4
    iget-object v14, p0, LX/0IHj;->A09:LX/06bu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, p0, LX/0IHj;->A02:LX/0ORq;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0ORq;->A05:LX/0R12;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-wide/16 v10, 0x0

    if-nez v8, :cond_6

    new-instance v1, LX/0ORq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ORq;->A05:LX/0R12;

    iput v12, v1, LX/0ORq;->A01:I

    iput-wide v6, v1, LX/0ORq;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IHj;->A02:LX/0ORq;

    invoke-virtual {v9, v14, v10, v11}, LX/0Rg5;->A01(LX/06bu;J)V

    goto :goto_0

    :cond_5
    move-object v8, v1

    goto :goto_1

    :cond_6
    iget v0, v8, LX/0ORq;->A01:I

    sub-int v0, p2, v0

    int-to-long v4, v0

    if-lez p3, :cond_7

    int-to-long v0, v13

    iget v3, v8, LX/0ORq;->A02:I

    iget v2, v8, LX/0ORq;->A00:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    :cond_7
    iget-wide v2, v8, LX/0ORq;->A03:J

    sub-long v0, v6, v2

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    iget-wide v2, v8, LX/0ORq;->A04:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0ORq;->A04:J

    iput v12, v8, LX/0ORq;->A01:I

    iget v0, v8, LX/0ORq;->A02:I

    iput v0, v8, LX/0ORq;->A00:I

    iput-wide v6, v8, LX/0ORq;->A03:J

    invoke-virtual {v9, v14, v2, v3}, LX/0Rg5;->A01(LX/06bu;J)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0IHj;->A09:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v4, v9, LX/0Rg5;->A00:J

    int-to-long v0, v12

    add-long/2addr v4, v0

    int-to-long v2, v13

    iget-object v0, v9, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v0, v0, LX/0RDw;->A01:J

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0REC;->A01:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v6, LX/0REC;->A00:J

    goto/16 :goto_0
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IHj;->A02:LX/0ORq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ORq;->A05:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0ORq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ORq;->A02:I

    :cond_0
    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    iget-object v0, p0, LX/0IHj;->A09:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v2, v4, LX/0RDw;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0RDw;->A01:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RDw;->A00:J

    :cond_1
    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
