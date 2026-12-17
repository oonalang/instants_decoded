.class public final LX/0Rlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ihc;

.field public final synthetic A01:LX/062v;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/0Ihc;LX/062v;LX/063t;)V
    .locals 0

    iput-object p2, p0, LX/0Rlp;->A01:LX/062v;

    iput-object p3, p0, LX/0Rlp;->A02:LX/063t;

    iput-object p1, p0, LX/0Rlp;->A00:LX/0Ihc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Rlp;->A01:LX/062v;

    iget-object v4, v0, LX/062v;->A0C:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/0Rlp;->A02:LX/063t;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0Rlp;->A00:LX/0Ihc;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ihc;->A0A:Z

    iget-object v2, v3, LX/0Ihc;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Ihc;->A00(J)LX/0HkX;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
