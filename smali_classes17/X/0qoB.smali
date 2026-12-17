.class public final LX/0qoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S9t;


# direct methods
.method public constructor <init>(LX/0S9t;)V
    .locals 0

    iput-object p1, p0, LX/0qoB;->A00:LX/0S9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qoB;->A00:LX/0S9t;

    iget-object v0, v1, LX/0S9t;->A09:LX/0zbO;

    if-eqz v0, :cond_0

    check-cast v0, LX/0qHi;

    iget-object v0, v0, LX/0qHi;->A00:LX/0FVp;

    iget-object v0, v0, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0f()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v2, v1, LX/0S9t;->A0D:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0S9t;->A03:F

    move-object v0, v1

    check-cast v0, LX/0aYi;

    iget v0, v0, LX/0aYi;->A01:I

    iput v0, v1, LX/0S9t;->A04:I

    invoke-static {v1, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0S9t;->A09:LX/0zbO;

    if-eqz v0, :cond_0

    check-cast v0, LX/0qHi;

    iget-object v0, v0, LX/0qHi;->A00:LX/0FVp;

    iget-object v1, v0, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v1}, LX/0GRn;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0GRn;->A0O:LX/0NaR;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jd;->A07(Z)Z

    :cond_0
    return-void
.end method
