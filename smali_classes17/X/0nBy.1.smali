.class public final LX/0nBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:LX/0I6s;

.field public A01:LX/0I6s;

.field public A02:LX/0I6s;

.field public A03:LX/0I6s;

.field public A04:LX/0I6s;

.field public A05:LX/0I6s;

.field public A06:LX/11xO;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 9

    new-instance v4, LX/0nB7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0nB7;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0nB7;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v4, LX/0nB7;->A02:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    iput-object v0, v4, LX/0nB7;->A0H:[F

    new-instance v0, LX/0iVN;

    invoke-direct {v0}, LX/0iVN;-><init>()V

    iput-object v0, v4, LX/0nB7;->A04:LX/0iVN;

    iput-object p2, v4, LX/0nB7;->A03:LX/0D74;

    iget-object v0, p0, LX/0nBy;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0nB7;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0nBy;->A07:Ljava/lang/Integer;

    iput-object v8, v4, LX/0nB7;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0nBy;->A09:Z

    iput-boolean v0, v4, LX/0nB7;->A0E:Z

    iget-boolean v0, p0, LX/0nBy;->A0A:Z

    iput-boolean v0, v4, LX/0nB7;->A0G:Z

    iget-object v0, p0, LX/0nBy;->A04:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v7

    iput-object v7, v4, LX/0nB7;->A09:LX/0mDm;

    iget-object v0, p0, LX/0nBy;->A06:LX/11xO;

    invoke-interface {v0}, LX/11xO;->B0K()LX/0mDm;

    move-result-object v6

    iput-object v6, v4, LX/0nB7;->A0A:LX/0mDm;

    iget-object v0, p0, LX/0nBy;->A05:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v5

    iput-object v5, v4, LX/0nB7;->A0B:LX/0mDm;

    iget-object v0, p0, LX/0nBy;->A02:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v3

    iput-object v3, v4, LX/0nB7;->A07:LX/0mDm;

    iget-object v0, p0, LX/0nBy;->A03:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v2

    iput-object v2, v4, LX/0nB7;->A08:LX/0mDm;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_2

    iget-object v0, p0, LX/0nBy;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v4, LX/0nB7;->A05:LX/0mDm;

    iget-object v0, p0, LX/0nBy;->A01:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0nB7;->A06:LX/0mDm;

    invoke-virtual {p3, v7}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v6}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v5}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v3}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v2}, LX/0nBI;->A0C(LX/0mDm;)V

    if-ne v8, v1, :cond_0

    iget-object v0, v4, LX/0nB7;->A05:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v0, v4, LX/0nB7;->A06:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    :cond_0
    invoke-virtual {v7, v4}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v6, v4}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v5, v4}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v3, v4}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v2, v4}, LX/0mDm;->A09(LX/0ybT;)V

    if-ne v8, v1, :cond_1

    iget-object v0, v4, LX/0nB7;->A05:LX/0mDm;

    invoke-virtual {v0, v4}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v0, v4, LX/0nB7;->A06:LX/0mDm;

    invoke-virtual {v0, v4}, LX/0mDm;->A09(LX/0ybT;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0nB7;->A05:LX/0mDm;

    goto :goto_0
.end method
