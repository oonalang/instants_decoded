.class public final LX/0Fti;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0UfA;

.field public final synthetic A02:LX/0Cue;

.field public final synthetic A03:LX/0Lgw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0Lgw;)V
    .locals 3

    const v2, 0x300eb31e

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0Fti;->A01:LX/0UfA;

    iput-object p4, p0, LX/0Fti;->A03:LX/0Lgw;

    iput-object p3, p0, LX/0Fti;->A02:LX/0Cue;

    iput-object p1, p0, LX/0Fti;->A00:Landroid/view/View;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Fti;->A01:LX/0UfA;

    iget-object v4, p0, LX/0Fti;->A03:LX/0Lgw;

    iget-object v3, p0, LX/0Fti;->A02:LX/0Cue;

    iget-object v2, p0, LX/0Fti;->A00:Landroid/view/View;

    const/16 v1, 0xd

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v2, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4, v0}, LX/0UfA;->DiS(LX/0Cue;LX/0Lgw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
