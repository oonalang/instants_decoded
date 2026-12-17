.class public final LX/0kLo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kLo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kLo;->A00:LX/0kLo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0ptO;ZZ)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-interface {p1}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jxP;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "item_id"

    invoke-interface {p1}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    iget v1, v0, LX/0Y7N;->A00:I

    const-string v0, "current_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "priority_index"

    invoke-interface {p1}, LX/0ptO;->CkG()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "insertion_index"

    invoke-interface {p1}, LX/0ptO;->C8E()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "ad_pod_id"

    invoke-interface {p1}, LX/0ptO;->B0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_type"

    invoke-interface {p1}, LX/0ptO;->CRc()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "consumed_media_gap_to_previous_ad"

    invoke-interface {p1}, LX/0ptO;->BQg()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0ptO;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0ptO;->C9v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "invalidation_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "INVALIDATION_IN_REQUEST_PAYLOAD"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/0ptO;->C9v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_reason"

    invoke-interface {p0, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06dx;->report()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f700042bd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A10()V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptO;

    invoke-interface {v2}, LX/0ptO;->CRU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-static {v5, v0, v7, p3}, LX/0kLo;->A00(LX/06dn;LX/0ptO;ZZ)V

    goto :goto_2

    :cond_2
    invoke-static {v5, v2, v7, p3}, LX/0kLo;->A00(LX/06dn;LX/0ptO;ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-virtual {v5}, LX/06dn;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-class v0, LX/0kLo;

    invoke-static {v0, v2, v3, v1}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
