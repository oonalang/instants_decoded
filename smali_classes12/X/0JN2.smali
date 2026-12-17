.class public final LX/0JN2;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06ml;

.field public final synthetic A01:LX/05rq;


# direct methods
.method public constructor <init>(LX/06ml;LX/05rq;)V
    .locals 3

    iput-object p1, p0, LX/0JN2;->A00:LX/06ml;

    iput-object p2, p0, LX/0JN2;->A01:LX/05rq;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JN2;->A00:LX/06ml;

    iget-object v0, p0, LX/0JN2;->A01:LX/05rq;

    iget-object v0, v0, LX/05rq;->A01:LX/04nn;

    invoke-virtual {v1, v0}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void
.end method
