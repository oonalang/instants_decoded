.class public final LX/0ae4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final A00:LX/00ll;

.field public final synthetic A01:LX/0ae3;


# direct methods
.method public constructor <init>(LX/00ll;LX/0ae3;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ae4;->A01:LX/0ae3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ae4;->A00:LX/00ll;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00li;->ON_DESTROY:LX/00li;
    .end annotation

    iget-object v1, p0, LX/0ae4;->A01:LX/0ae3;

    const/4 v0, 0x0

    check-cast v1, LX/0N85;

    iput-object v0, v1, LX/0N85;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ae4;->A00:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N85;->A01:Z

    return-void
.end method
