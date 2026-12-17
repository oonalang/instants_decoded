.class public final LX/09nF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/06lg;

.field public A02:LX/06gz;

.field public A03:LX/07KY;

.field public A04:LX/07Ko;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0AJH;LX/09nF;)V
    .locals 1

    invoke-virtual {p0}, LX/0AJH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09nF;->A02:LX/06gz;

    iget-object p1, v0, LX/06gz;->A0Z:LX/04A0;

    invoke-virtual {p0}, LX/0AJH;->A0H()LX/002B;

    move-result-object p0

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {p1, v0, p0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_0
    return-void
.end method
