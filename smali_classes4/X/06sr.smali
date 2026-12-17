.class public final LX/06sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mVf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/ArrayList;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mVf;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/06sr;->A01:LX/0mVf;

    iput p5, p0, LX/06sr;->A00:I

    iput-object p2, p0, LX/06sr;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/06sr;->A03:Ljava/util/ArrayList;

    iput-object p4, p0, LX/06sr;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/06sr;->A01:LX/0mVf;

    iget v1, v6, LX/0mVf;->A0L:I

    iget v0, p0, LX/06sr;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v5

    iget-object v4, p0, LX/06sr;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06sr;->A03:Ljava/util/ArrayList;

    iget-object v1, p0, LX/06sr;->A04:Ljava/util/List;

    const/16 v0, 0x43

    new-instance v2, LX/0oog;

    invoke-direct {v2, v0, v1, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/04bc;->A02:LX/04bx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, LX/04bx;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, LX/0oog;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/04bc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gD;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bc;->A00(LX/04gD;)Ljava/util/List;

    iput-boolean v1, v2, LX/04gD;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0olq;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
