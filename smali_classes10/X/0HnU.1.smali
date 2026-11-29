.class public final LX/0HnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WM2;

.field public A01:LX/0WM2;

.field public A02:LX/0WM2;

.field public A03:LX/0zGm;

.field public A04:LX/0zGm;

.field public A05:LX/0zGm;

.field public A06:LX/0zGm;

.field public A07:LX/0avh;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0MGi;

.field public A0A:LX/0FfJ;

.field public A0B:LX/0LB6;

.field public A0C:LX/0Dii;

.field public A0D:LX/0Rav;

.field public A0E:LX/0Rhn;

.field public A0F:LX/0FdT;

.field public A0G:LX/0FTm;

.field public A0H:LX/0Nf7;

.field public A0I:LX/0HgV;

.field public A0J:LX/14ze;

.field public A0K:Z


# virtual methods
.method public final A00(LX/0Dii;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HnU;->A0C:LX/0Dii;

    iget-boolean v0, p0, LX/0HnU;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HnU;->A02:LX/0WM2;

    invoke-virtual {v0, p1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
