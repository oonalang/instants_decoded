.class public final LX/0pPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109r;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0Zk2;


# direct methods
.method public constructor <init>(LX/06kA;LX/0Zk2;)V
    .locals 0

    iput-object p2, p0, LX/0pPj;->A01:LX/0Zk2;

    iput-object p1, p0, LX/0pPj;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV3()V
    .locals 3

    iget-object v0, p0, LX/0pPj;->A00:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0pPj;->A01:LX/0Zk2;

    iget-wide v0, v0, LX/0Zk2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
