.class public final LX/0pb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public final synthetic A00:LX/1QA4;

.field public final synthetic A01:LX/0pRz;

.field public final synthetic A02:LX/1QA4;


# direct methods
.method public constructor <init>(LX/1QA4;LX/0pRz;)V
    .locals 0

    iput-object p1, p0, LX/0pb2;->A00:LX/1QA4;

    iput-object p2, p0, LX/0pb2;->A01:LX/0pRz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pb2;->A02:LX/1QA4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0pb2;->A01:LX/0pRz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pRz;->A05:Z

    iget-object v0, p0, LX/0pb2;->A00:LX/1QA4;

    invoke-interface {v0}, LX/1QA4;->close()V

    return-void
.end method
