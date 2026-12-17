.class public final LX/0lg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0EQF;

.field public A01:LX/0EQF;

.field public A02:LX/0EQF;

.field public A03:LX/0EQF;

.field public A04:LX/0EQF;

.field public A05:LX/0EQF;

.field public A06:LX/1EaM;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 9

    new-instance v4, LX/0lUA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0lUA;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0lUA;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v4, LX/0lUA;->A02:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v4, LX/0lUA;->A0H:[F

    new-instance v0, LX/0ccS;

    invoke-direct {v0}, LX/0ccS;-><init>()V

    iput-object v0, v4, LX/0lUA;->A04:LX/0ccS;

    iput-object p2, v4, LX/0lUA;->A03:LX/0C7F;

    iget-object v0, p0, LX/0lg7;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0lUA;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0lg7;->A07:Ljava/lang/Integer;

    iput-object v8, v4, LX/0lUA;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0lg7;->A09:Z

    iput-boolean v0, v4, LX/0lUA;->A0E:Z

    iget-boolean v0, p0, LX/0lg7;->A0A:Z

    iput-boolean v0, v4, LX/0lUA;->A0G:Z

    iget-object v0, p0, LX/0lg7;->A04:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v7

    iput-object v7, v4, LX/0lUA;->A09:LX/0iiL;

    iget-object v0, p0, LX/0lg7;->A06:LX/1EaM;

    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v6

    iput-object v6, v4, LX/0lUA;->A0A:LX/0iiL;

    iget-object v0, p0, LX/0lg7;->A05:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v5

    iput-object v5, v4, LX/0lUA;->A0B:LX/0iiL;

    iget-object v0, p0, LX/0lg7;->A02:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v3

    iput-object v3, v4, LX/0lUA;->A07:LX/0iiL;

    iget-object v0, p0, LX/0lg7;->A03:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v2

    iput-object v2, v4, LX/0lUA;->A08:LX/0iiL;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_2

    iget-object v0, p0, LX/0lg7;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v4, LX/0lUA;->A05:LX/0iiL;

    iget-object v0, p0, LX/0lg7;->A01:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0lUA;->A06:LX/0iiL;

    invoke-virtual {p3, v7}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v6}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v5}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v3}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v2}, LX/0lZN;->A0C(LX/0iiL;)V

    if-ne v8, v1, :cond_0

    iget-object v0, v4, LX/0lUA;->A05:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, v4, LX/0lUA;->A06:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :cond_0
    invoke-virtual {v7, v4}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v6, v4}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v5, v4}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v3, v4}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v2, v4}, LX/0iiL;->A09(LX/15zy;)V

    if-ne v8, v1, :cond_1

    iget-object v0, v4, LX/0lUA;->A05:LX/0iiL;

    invoke-virtual {v0, v4}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, v4, LX/0lUA;->A06:LX/0iiL;

    invoke-virtual {v0, v4}, LX/0iiL;->A09(LX/15zy;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0lUA;->A05:LX/0iiL;

    goto :goto_0
.end method
