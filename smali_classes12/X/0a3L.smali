.class public final LX/0a3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fv8;


# direct methods
.method public constructor <init>(LX/0Fv8;)V
    .locals 0

    iput-object p1, p0, LX/0a3L;->A00:LX/0Fv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0a3L;->A00:LX/0Fv8;

    iget-object v0, v1, LX/0Fv8;->A09:LX/0dom;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZBL;

    iget-object v0, v0, LX/0ZBL;->A00:LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0l()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Fv8;->A0D:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0Fv8;->A03:F

    move-object v0, v1

    check-cast v0, LX/0KS8;

    iget v0, v0, LX/0KS8;->A01:I

    iput v0, v1, LX/0Fv8;->A04:I

    invoke-static {v1, v2}, LX/001K;->A13(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0Fv8;->A09:LX/0dom;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ZBL;

    iget-object v0, v0, LX/0ZBL;->A00:LX/0IuC;

    iget-object v1, v0, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v1}, LX/0Yoz;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0O:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    :cond_0
    return-void
.end method
