.class public final LX/0Xh2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/10yc;

.field public final synthetic A01:LX/0lfT;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10yc;LX/0lfT;Ljava/lang/Object;)V
    .locals 3

    iput-object p3, p0, LX/0Xh2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xh2;->A00:LX/10yc;

    iput-object p2, p0, LX/0Xh2;->A01:LX/0lfT;

    const/16 v2, 0x15b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Xh2;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xh2;->A00:LX/10yc;

    invoke-interface {v0, v1}, LX/10yc;->B1D(Ljava/lang/Object;)LX/06fk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xh2;->A01:LX/0lfT;

    iget-object v0, v0, LX/0lfT;->A01:LX/02od;

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    :cond_0
    return-void
.end method
