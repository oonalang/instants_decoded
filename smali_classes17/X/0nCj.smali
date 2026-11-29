.class public final LX/0nCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0I6q;

.field public A02:LX/0I73;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 7

    new-instance v2, LX/0nBE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v2, LX/0nBE;->A02:Landroid/graphics/Path;

    const/4 v0, 0x1

    new-instance v6, LX/0D2g;

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v2, LX/0nBE;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nBE;->A0A:Ljava/util/List;

    iput-object p3, v2, LX/0nBE;->A08:LX/0nBI;

    iget-object v0, p0, LX/0nCj;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0nBE;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nCj;->A05:Z

    iput-boolean v0, v2, LX/0nBE;->A0B:Z

    iput-object p2, v2, LX/0nBE;->A03:LX/0D74;

    invoke-virtual {p3}, LX/0nBI;->A08()LX/0aqf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqf;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v2, LX/0nBE;->A04:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v0, v2, LX/0nBE;->A04:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    :cond_0
    invoke-virtual {p3}, LX/0nBI;->A09()LX/0bmF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0nBD;

    invoke-direct {v0, v2, p3, v1}, LX/0nBD;-><init>(LX/0ybT;LX/0nBI;LX/0bmF;)V

    iput-object v0, v2, LX/0nBE;->A07:LX/0nBD;

    :cond_1
    iget-object v4, p0, LX/0nCj;->A01:LX/0I6q;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0nCj;->A02:LX/0I73;

    if-eqz v3, :cond_7

    iget-object v0, p3, LX/0nBI;->A0L:LX/0ciS;

    iget-object v0, v0, LX/0ciS;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/0OMR;->A00(Landroid/graphics/Paint;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0nCj;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/0nBb;->A00:Ljava/util/List;

    new-instance v0, LX/0I6T;

    invoke-direct {v0, v1}, LX/0mDm;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0nBE;->A05:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    iget-object v1, v3, LX/0nBb;->A00:Ljava/util/List;

    new-instance v0, LX/0I6b;

    invoke-direct {v0, v1}, LX/0mDm;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0nBE;->A06:LX/0mDm;

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nBE;->A05:LX/0mDm;

    iput-object v0, v2, LX/0nBE;->A06:LX/0mDm;

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0nCj;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
