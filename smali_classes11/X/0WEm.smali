.class public final LX/0WEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QL1;

.field public final synthetic A01:LX/0KEW;


# direct methods
.method public constructor <init>(LX/0QL1;LX/0KEW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0WEm;->A01:LX/0KEW;

    iput-object p1, p0, LX/0WEm;->A00:LX/0QL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WEm;->A01:LX/0KEW;

    iget-object v0, v0, LX/0KEW;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OJw;

    iget-object v0, p0, LX/0WEm;->A00:LX/0QL1;

    invoke-virtual {v1, v0}, LX/0OJw;->A02(LX/0QL1;)V

    return-void
.end method
