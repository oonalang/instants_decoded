.class public final LX/0GMb;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0YAI;


# instance fields
.field public A00:LX/06ho;

.field public A01:LX/0Ycj;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:LX/0CN7;


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0MZH;->A00:LX/0CGG;

    invoke-static {v3, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GMb;->A01:LX/0Ycj;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/06is;->A01(LX/04bk;LX/06is;LX/0faB;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0GMb;->A01:LX/0Ycj;

    iget-object v2, p0, LX/0GMb;->A05:LX/0CN7;

    if-eqz v2, :cond_1

    invoke-static {v3, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/06is;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ycj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Ycj;->A03:Z

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Ycj;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Ycj;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Ycj;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0GMb;->A01:LX/0Ycj;

    iget-object v2, p0, LX/0GMb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0GMb;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0GMb;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p0, LX/0GMb;->A00:LX/06ho;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/06is;->A00(LX/04bk;LX/0ZFo;LX/06is;LX/0faB;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/06is;->A06:Z

    new-instance v3, LX/0Ycj;

    invoke-direct {v3, v2, v0}, LX/0Ycj;-><init>(LX/0CN7;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MZH;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GMb;->A01:LX/0Ycj;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/06is;->A01(LX/04bk;LX/06is;LX/0faB;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GMb;->A01:LX/0Ycj;

    iput-object v0, p0, LX/0GMb;->A05:LX/0CN7;

    return-void
.end method

.method public final A0S(LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GMb;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMb;->A03:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMb;->A04:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMb;->A00:LX/06ho;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p2, p0, LX/0GMb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GMb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0GMb;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0GMb;->A00:LX/06ho;

    invoke-direct {p0}, LX/0GMb;->A00()V

    :cond_1
    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMb;->A05:LX/0CN7;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0GMb;->A05:LX/0CN7;

    invoke-direct {p0}, LX/0GMb;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method
