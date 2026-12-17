.class public final LX/0JSA;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:LX/00on;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0G4q;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0db9;

    invoke-direct {v0, p1, p0}, LX/0db9;-><init>(Landroid/view/View;LX/0JSA;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
