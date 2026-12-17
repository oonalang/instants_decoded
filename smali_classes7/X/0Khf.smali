.class public final LX/0Khf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0FbB;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0FbB;)V
    .locals 0

    iput-object p1, p0, LX/0Khf;->A00:LX/0mzP;

    iput-object p2, p0, LX/0Khf;->A01:LX/0FbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Khf;->A00:LX/0mzP;

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0DyN;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Khf;->A01:LX/0FbB;

    iget-object v1, v0, LX/0FbB;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v2}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Bo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Bo;->A00:LX/0DyN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
