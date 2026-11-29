.class public final LX/0C7Y;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0Ycj;

.field public A01:LX/11zj;

.field public A02:LX/0TYL;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/0CN7;


# direct methods
.method public static final A00(LX/0C7Y;)V
    .locals 8

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x1963c96

    const-string v0, "onPlaced called when not attached"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/0Yec;->A00:LX/0CGG;

    invoke-static {v7, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMi;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C7Y;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SMi;->A00:LX/0mup;

    invoke-virtual {v0, v6, v1}, LX/0mup;->A00(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iput-object v6, p0, LX/0C7Y;->A00:LX/0Ycj;

    iget-object v1, p0, LX/0C7Y;->A05:LX/0CN7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/0Ycj;

    invoke-direct {v5, v1, v0}, LX/0Ycj;-><init>(LX/0CN7;Z)V

    iput-object v5, p0, LX/0C7Y;->A00:LX/0Ycj;

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0C7Y;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0C7Y;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0C7Y;->A02:LX/0TYL;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0paw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0paw;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0paw;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0paw;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0paw;->A00:LX/0TYL;

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0paw;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7Y;->A01:LX/11zj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SMi;->A00:LX/0mup;

    invoke-virtual {v0, v6, v1, v2}, LX/0mup;->A01(LX/0aQY;LX/11zj;LX/12hz;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    sget-object v0, LX/0Yec;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7Y;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SMi;->A00:LX/0mup;

    invoke-virtual {v0, v2, v1}, LX/0mup;->A00(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0C7Y;->A00:LX/0Ycj;

    iput-object v2, p0, LX/0C7Y;->A05:LX/0CN7;

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7Y;->A05:LX/0CN7;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0C7Y;->A05:LX/0CN7;

    invoke-static {p0}, LX/0C7Y;->A00(LX/0C7Y;)V

    :cond_0
    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method
