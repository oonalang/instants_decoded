.class public final LX/0RVg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0ldK;

.field public static final A07:LX/00zj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0ldK;

.field public A04:LX/00zj;

.field public A05:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VeL;->A00:LX/0VeL;

    sput-object v0, LX/0RVg;->A06:LX/0ldK;

    sget-object v0, LX/0VeP;->A00:LX/0VeP;

    sput-object v0, LX/0RVg;->A07:LX/00zj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0RVg;->A00:I

    iget-object v0, p0, LX/0RVg;->A05:Ljava/util/Queue;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1e

    add-int/2addr v1, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LX/0RVg;->A05:Ljava/util/Queue;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OXG;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
