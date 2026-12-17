.class public final LX/0OA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gu;


# instance fields
.field public final synthetic A00:LX/0Rwi;


# direct methods
.method public constructor <init>(LX/0Rwi;)V
    .locals 0

    iput-object p1, p0, LX/0OA7;->A00:LX/0Rwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 1

    invoke-static {p3, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OA7;->A00:LX/0Rwi;

    iget-object v0, v0, LX/0Rwi;->A00:LX/06gu;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method

.method public final AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OA7;->A00:LX/0Rwi;

    iget-object v0, v0, LX/0Rwi;->A00:LX/06gu;

    invoke-interface {v0, p1, p2, p3, p4}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method
