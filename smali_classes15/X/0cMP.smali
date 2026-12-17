.class public abstract LX/0cMP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0d5m;

.field public static final A01:LX/0d5m;

.field public static final A02:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public accessExpirationDuration:J

.field public accessExpirationTimeUnit:Ljava/util/concurrent/TimeUnit;

.field public concurrencyLevel:Ljava/lang/Integer;

.field public initialCapacity:Ljava/lang/Integer;

.field public keyStrength:LX/0TSL;

.field public maximumSize:Ljava/lang/Long;

.field public maximumWeight:Ljava/lang/Long;

.field public recordStats:Ljava/lang/Boolean;

.field public refreshDuration:J

.field public refreshTimeUnit:Ljava/util/concurrent/TimeUnit;

.field public valueStrength:LX/0TSL;

.field public writeExpirationDuration:J

.field public writeExpirationTimeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0d5m;->A00(C)LX/0d5m;

    move-result-object v0

    sget-object v4, LX/0P9t;->A01:LX/0nhq;

    iget-object v3, v0, LX/0d5m;->A02:LX/0bKP;

    iget-boolean v2, v0, LX/0d5m;->A03:Z

    iget v0, v0, LX/0d5m;->A00:I

    new-instance v1, LX/0d5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0d5m;->A02:LX/0bKP;

    iput-boolean v2, v1, LX/0d5m;->A03:Z

    iput-object v4, v1, LX/0d5m;->A01:LX/0nhq;

    iput v0, v1, LX/0d5m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cMP;->A00:LX/0d5m;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0d5m;->A00(C)LX/0d5m;

    move-result-object v0

    iget-object v3, v0, LX/0d5m;->A02:LX/0bKP;

    iget-boolean v2, v0, LX/0d5m;->A03:Z

    iget v0, v0, LX/0d5m;->A00:I

    new-instance v1, LX/0d5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0d5m;->A02:LX/0bKP;

    iput-boolean v2, v1, LX/0d5m;->A03:Z

    iput-object v4, v1, LX/0d5m;->A01:LX/0nhq;

    iput v0, v1, LX/0d5m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cMP;->A01:LX/0d5m;

    invoke-static {}, LX/0951;->A0P()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    new-instance v1, LX/0PJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "maximumSize"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "maximumWeight"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PJ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "concurrencyLevel"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/0TSL;->A00:LX/0TSL;

    new-instance v1, LX/0VuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "weakKeys"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0Vuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "softValues"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0Vuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "weakValues"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0Zjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "recordStats"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "expireAfterAccess"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "expireAfterWrite"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "refreshAfterWrite"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, LX/0PI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "refreshInterval"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/0cMP;->A02:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
