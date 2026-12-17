.class public final LX/0shl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cNi;

.field public final synthetic A02:LX/00NW;

.field public final synthetic A03:LX/0GWE;

.field public final synthetic A04:LX/0jqo;


# direct methods
.method public constructor <init>(LX/0cNi;LX/00NW;LX/0GWE;LX/0jqo;I)V
    .locals 0

    iput-object p4, p0, LX/0shl;->A04:LX/0jqo;

    iput p5, p0, LX/0shl;->A00:I

    iput-object p2, p0, LX/0shl;->A02:LX/00NW;

    iput-object p1, p0, LX/0shl;->A01:LX/0cNi;

    iput-object p3, p0, LX/0shl;->A03:LX/0GWE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0shl;->A04:LX/0jqo;

    iget-boolean v0, v4, LX/0jqo;->A0D:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0shl;->A00:I

    iget-object v0, v4, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0shl;->A02:LX/00NW;

    iget-object v0, p0, LX/0shl;->A01:LX/0cNi;

    invoke-virtual {v1, v0}, LX/00NW;->A07(LX/0cNi;)V

    iget-object v0, p0, LX/0shl;->A03:LX/0GWE;

    iget-object v0, v0, LX/0GWE;->A03:LX/0UFa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v4, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0jqo;->A0G:LX/0Bay;

    sget-object v0, LX/0hnp;->A00:[LX/1Lzn;

    aget-object v0, v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0jqo;->A0H:LX/0Bay;

    sget-object v0, LX/0hnp;->A00:[LX/1Lzn;

    aget-object v0, v0, v6

    :goto_0
    invoke-static {v5, v4, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_2
    return-void
.end method
