.class public final LX/07Eb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IGFbeventsPrecache"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v4, LX/02aH;

    invoke-direct {v4, v1}, LX/02aH;-><init>(LX/02aF;)V

    const/4 v3, 0x4

    const/4 v1, 0x1

    const v0, 0x4210975a

    new-instance v2, LX/02fq;

    invoke-direct {v2, v4, v0, v3, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07Eb;->A00:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/07Eb;->A01:LX/10AB;

    return-void
.end method
