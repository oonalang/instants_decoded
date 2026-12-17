.class public final LX/0SQG;
.super LX/06me;
.source ""


# static fields
.field public static final A0O:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/0HKH;

.field public A02:LX/0S7C;

.field public A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A04:LX/0pRA;

.field public A05:LX/0Y6k;

.field public A06:LX/0Y2N;

.field public A07:LX/0Xm7;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/UUID;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0SQG;->A0O:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0SQG;->A0O:Ljava/util/Map;

    iput-object v0, p0, LX/0SQG;->A0H:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0SQG;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SQG;->A0K:Z

    iput-boolean v0, p0, LX/0SQG;->A0L:Z

    sget-object v0, LX/0Xm7;->A04:LX/0Xm7;

    iput-object v0, p0, LX/0SQG;->A07:LX/0Xm7;

    sget-object v0, LX/0Y6k;->A06:LX/0Y6k;

    iput-object v0, p0, LX/0SQG;->A05:LX/0Y6k;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SQG;->A0N:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    iget-object v3, p0, LX/0SQG;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300983f91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    return v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;II)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SQG;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0SQG;->A07:LX/0Xm7;

    :goto_0
    instance-of v0, v0, LX/0Wup;

    if-nez v0, :cond_0

    add-int/2addr v1, p2

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300983f91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0SQG;->A07:LX/0Xm7;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const p3, 0x7fffffff

    :cond_3
    return p3
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SQG;->A0H:Ljava/util/Map;

    sget-object v0, LX/0SQG;->A0O:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a8700423cb8L    # 4.067151926038891E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "lateinit property mReels has not been initialized"

    new-instance v0, LX/0ubF;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0SQG;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0SQG;->A0H:Ljava/util/Map;

    return-object v4

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0SQG;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {p1, v1}, LX/0kvk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0kvk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object v4, p0, LX/0SQG;->A0H:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SQG;->A0M:Z

    return-object v4
.end method
