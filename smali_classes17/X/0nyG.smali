.class public final LX/0nyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final A00:LX/00ma;

.field public final synthetic A01:LX/0Fe2;


# direct methods
.method public constructor <init>(LX/00ma;LX/0Fe2;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0nyG;->A01:LX/0Fe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyG;->A00:LX/00ma;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_DESTROY:LX/00lz;
    .end annotation

    iget-object v1, p0, LX/0nyG;->A01:LX/0Fe2;

    const/4 v0, 0x0

    check-cast v1, LX/0ZJS;

    iput-object v0, v1, LX/0ZJS;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0nyG;->A00:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZJS;->A01:Z

    return-void
.end method
