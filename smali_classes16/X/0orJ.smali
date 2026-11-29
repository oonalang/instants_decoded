.class public final LX/0orJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gy;


# instance fields
.field public final synthetic A00:LX/06gy;


# direct methods
.method public constructor <init>(LX/06gy;)V
    .locals 0

    iput-object p1, p0, LX/0orJ;->A00:LX/06gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 1

    invoke-static {p3, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orJ;->A00:LX/06gy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orJ;->A00:LX/06gy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method
