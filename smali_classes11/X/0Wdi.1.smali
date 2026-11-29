.class public final LX/0Wdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0atm;

.field public final synthetic A01:LX/06W3;

.field public final synthetic A02:LX/0GJE;


# direct methods
.method public constructor <init>(LX/0atm;LX/06W3;LX/0GJE;)V
    .locals 0

    iput-object p3, p0, LX/0Wdi;->A02:LX/0GJE;

    iput-object p2, p0, LX/0Wdi;->A01:LX/06W3;

    iput-object p1, p0, LX/0Wdi;->A00:LX/0atm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wdi;->A02:LX/0GJE;

    iget-object v0, v2, LX/0GJE;->A0A:LX/0IzV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IzV;->A01:LX/06W3;

    :goto_0
    iget-object v0, p0, LX/0Wdi;->A01:LX/06W3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Wdi;->A00:LX/0atm;

    invoke-static {v0, v2}, LX/0GJE;->A03(LX/0atm;LX/0GJE;)V

    iget-object v1, v2, LX/0815;->A01:LX/0479;

    const v0, -0x6587c296

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
