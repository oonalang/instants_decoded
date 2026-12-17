.class public final LX/04bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04bg;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public A01:LX/04bj;

.field public A02:LX/04bj;

.field public A03:LX/06hj;

.field public A04:Ljava/util/Set;

.field public A05:LX/14dz;

.field public A06:Z


# direct methods
.method private final A00(Landroid/view/View;LX/06hj;LX/0jEO;Ljava/lang/String;Z)LX/0QyF;
    .locals 3

    .line 0
    iget-object v0, p0, LX/04bf;->A00:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p4, v0

    .line 13
    :cond_0
    iget-boolean v0, p0, LX/04bf;->A06:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, LX/0N57;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, v2, LX/0N57;->A00:LX/0jEO;

    .line 40
    .line 41
    iput-object v0, v2, LX/0N57;->A01:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v2, LX/0N57;->A02:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    new-instance v1, LX/0M34;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, v1, LX/0M34;->A00:Ljava/lang/String;

    .line 54
    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iget-object v0, p3, LX/0jEO;->A0K:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p2}, LX/0QCa;->A02(LX/06hj;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p5, v0, LX/0QCa;->A02:Z

    .line 67
    .line 68
    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    goto :goto_0
.end method

.method private final A01(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v6, p2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    iget-object v5, p0, LX/04bf;->A03:LX/06hj;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v7, p3

    .line 21
    invoke-direct/range {v3 .. v8}, LX/04bf;->A00(Landroid/view/View;LX/06hj;LX/0jEO;Ljava/lang/String;Z)LX/0QyF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, LX/04bf;->A02:LX/04bj;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0, v1}, LX/06il;->A07(Landroid/view/View;LX/04bj;LX/0QyF;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/04bf;->A05:LX/14dz;

    .line 31
    .line 32
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, LX/06hj;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    invoke-direct/range {v3 .. v8}, LX/04bf;->A00(Landroid/view/View;LX/06hj;LX/0jEO;Ljava/lang/String;Z)LX/0QyF;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/04bf;->A01:LX/04bj;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v0, v1}, LX/06il;->A07(Landroid/view/View;LX/04bj;LX/0QyF;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final EWI(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, LX/04bf;->A01(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Eiw(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/04bf;->A02:LX/04bj;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/04bf;->A01:LX/04bj;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Fdl(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/04bf;->A02:LX/04bj;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/04bf;->A01:LX/04bj;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Fdm(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, LX/04bf;->A01(Landroid/view/View;LX/0jEO;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
