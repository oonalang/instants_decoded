.class public final LX/0QmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LUE;

.field public final synthetic A02:LX/00NX;

.field public final synthetic A03:LX/0BOD;

.field public final synthetic A04:LX/0Nc9;


# direct methods
.method public constructor <init>(LX/0LUE;LX/00NX;LX/0BOD;LX/0Nc9;I)V
    .locals 0

    iput-object p4, p0, LX/0QmE;->A04:LX/0Nc9;

    iput p5, p0, LX/0QmE;->A00:I

    iput-object p2, p0, LX/0QmE;->A02:LX/00NX;

    iput-object p1, p0, LX/0QmE;->A01:LX/0LUE;

    iput-object p3, p0, LX/0QmE;->A03:LX/0BOD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0QmE;->A04:LX/0Nc9;

    iget-boolean v0, v4, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0QmE;->A00:I

    iget-object v0, v4, LX/0Nc9;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0QmE;->A02:LX/00NX;

    iget-object v0, p0, LX/0QmE;->A01:LX/0LUE;

    invoke-virtual {v1, v0}, LX/00NX;->A07(LX/0LUE;)V

    iget-object v0, p0, LX/0QmE;->A03:LX/0BOD;

    iget-object v0, v0, LX/0BOD;->A03:LX/0G3z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v4, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0Nc9;->A0G:LX/0YbN;

    sget-object v0, LX/0NDy;->A00:[LX/0lvl;

    aget-object v0, v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0Nc9;->A0H:LX/0YbN;

    sget-object v0, LX/0NDy;->A00:[LX/0lvl;

    aget-object v0, v0, v6

    :goto_0
    invoke-static {v5, v4, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_2
    return-void
.end method
