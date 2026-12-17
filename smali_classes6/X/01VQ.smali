.class public final LX/01VQ;
.super LX/0894;
.source ""


# instance fields
.field public final A00:LX/0AJH;

.field public final synthetic A01:LX/01KP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AJH;LX/01KP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p3, p0, LX/01VQ;->A01:LX/01KP;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/01VQ;->A00:LX/0AJH;

    new-instance v0, LX/0Elm;

    invoke-direct {v0, p0}, LX/0Elm;-><init>(LX/01VQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
