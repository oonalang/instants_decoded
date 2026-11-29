.class public final LX/0P5a;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0gCA;

.field public final synthetic A02:LX/0GI4;

.field public final synthetic A03:LX/0VZk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0gCA;LX/0GI4;LX/0VZk;)V
    .locals 3

    const v2, 0x300eb31e

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0P5a;->A01:LX/0gCA;

    iput-object p4, p0, LX/0P5a;->A03:LX/0VZk;

    iput-object p3, p0, LX/0P5a;->A02:LX/0GI4;

    iput-object p1, p0, LX/0P5a;->A00:Landroid/view/View;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0P5a;->A01:LX/0gCA;

    iget-object v4, p0, LX/0P5a;->A03:LX/0VZk;

    iget-object v3, p0, LX/0P5a;->A02:LX/0GI4;

    iget-object v2, p0, LX/0P5a;->A00:Landroid/view/View;

    const/16 v1, 0x38

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4, v0}, LX/0gCA;->DyA(LX/0GI4;LX/0VZk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
