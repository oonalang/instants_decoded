.class public abstract LX/0lzY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mIg;

.field public static final A01:LX/0mIg;

.field public static final A02:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public accessExpirationDuration:J

.field public accessExpirationTimeUnit:Ljava/util/concurrent/TimeUnit;

.field public concurrencyLevel:Ljava/lang/Integer;

.field public initialCapacity:Ljava/lang/Integer;

.field public keyStrength:LX/0bF0;

.field public maximumSize:Ljava/lang/Long;

.field public maximumWeight:Ljava/lang/Long;

.field public recordStats:Ljava/lang/Boolean;

.field public refreshDuration:J

.field public refreshTimeUnit:Ljava/util/concurrent/TimeUnit;

.field public valueStrength:LX/0bF0;

.field public writeExpirationDuration:J

.field public writeExpirationTimeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0mIg;->A00(C)LX/0mIg;

    move-result-object v0

    sget-object v4, LX/0TV1;->A01:LX/0qbN;

    iget-object v3, v0, LX/0mIg;->A02:LX/0lAo;

    iget-boolean v2, v0, LX/0mIg;->A03:Z

    iget v0, v0, LX/0mIg;->A00:I

    new-instance v1, LX/0mIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mIg;->A02:LX/0lAo;

    iput-boolean v2, v1, LX/0mIg;->A03:Z

    iput-object v4, v1, LX/0mIg;->A01:LX/0qbN;

    iput v0, v1, LX/0mIg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lzY;->A00:LX/0mIg;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0mIg;->A00(C)LX/0mIg;

    move-result-object v0

    iget-object v3, v0, LX/0mIg;->A02:LX/0lAo;

    iget-boolean v2, v0, LX/0mIg;->A03:Z

    iget v0, v0, LX/0mIg;->A00:I

    new-instance v1, LX/0mIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mIg;->A02:LX/0lAo;

    iput-boolean v2, v1, LX/0mIg;->A03:Z

    iput-object v4, v1, LX/0mIg;->A01:LX/0qbN;

    iput v0, v1, LX/0mIg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lzY;->A01:LX/0mIg;

    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    new-instance v1, LX/0TZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0Th9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "maximumSize"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0Ti4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "maximumWeight"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0TZt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "concurrencyLevel"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/0bF0;->A00:LX/0bF0;

    new-instance v1, LX/0dC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "weakKeys"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0dCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "softValues"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0dCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "weakValues"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0iYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "recordStats"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0TYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "expireAfterAccess"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0TZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "expireAfterWrite"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0TYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "refreshAfterWrite"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0TYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "refreshInterval"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/0lzY;->A02:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
