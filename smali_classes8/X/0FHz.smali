.class public final LX/0FHz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/02st;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    filled-new-array {v1, v0}, [Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FHz;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0FHz;-><init>(LX/02st;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/02st;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FHz;->A00:LX/02st;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0FHz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xa

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FHz;->A01:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0FHz;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0BBh;LX/0FHz;Lcom/instagram/pendingmedia/model/ErrorType;)V
    .locals 5

    iget-object v4, p1, LX/0FHz;->A00:LX/02st;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BBh;->A01:LX/0ATh;

    iget v3, v0, LX/0ATh;->A00:I

    iget v2, p0, LX/0BBh;->A00:I

    invoke-static {p2}, LX/0EOm;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BBh;->A01:LX/0ATh;

    iget v3, v0, LX/0ATh;->A00:I

    iget v2, p0, LX/0BBh;->A00:I

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, LX/0FHz;->A01(LX/0BBh;LX/0FHz;S)V

    return-void
.end method

.method public static final A01(LX/0BBh;LX/0FHz;S)V
    .locals 5

    iget-object v1, p1, LX/0FHz;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0BBh;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/0FHz;->A00:LX/02st;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BBh;->A01:LX/0ATh;

    iget v3, v0, LX/0ATh;->A00:I

    iget v2, p0, LX/0BBh;->A00:I

    const-string v1, "retry_count"

    iget v0, p0, LX/0BBh;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/0BBh;->A01:LX/0ATh;

    iget v1, v0, LX/0ATh;->A00:I

    iget v0, p0, LX/0BBh;->A00:I

    invoke-virtual {v4, v1, v0, p2}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/00WW;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0FHz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BBh;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0FHz;->A00:LX/02st;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0BBh;->A01:LX/0ATh;

    iget v2, v0, LX/0ATh;->A00:I

    iget v1, v4, LX/0BBh;->A00:I

    const-string v0, "cancel_reason"

    invoke-virtual {v3, v2, v1, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0BBh;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_2

    invoke-static {v4, p0, v0}, LX/0FHz;->A00(LX/0BBh;LX/0FHz;Lcom/instagram/pendingmedia/model/ErrorType;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0FHz;->A01(LX/0BBh;LX/0FHz;S)V

    return-void
.end method
