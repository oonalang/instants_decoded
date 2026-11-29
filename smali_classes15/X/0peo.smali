.class public final LX/0peo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0VqB;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0VqB;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0peo;->A04:LX/045T;

    iput-object p5, p0, LX/0peo;->A05:LX/0VqB;

    iput-object p4, p0, LX/0peo;->A03:LX/045T;

    iput p7, p0, LX/0peo;->A00:I

    iput-object p2, p0, LX/0peo;->A02:LX/0ES3;

    iput-object p6, p0, LX/0peo;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0peo;->A01:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BEY(LX/0Zcq;Z)V
    .locals 0

    return-void
.end method

.method public final FNO(Z)V
    .locals 5

    iget-object v1, p0, LX/0peo;->A02:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0peo;->A03:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/0ES3;->A01()V

    iget-object v0, p0, LX/0peo;->A05:LX/0VqB;

    iget-object v3, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v2, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/0CQg;->A0w(Ljava/lang/String;I)V

    add-int/lit8 v0, v4, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, LX/0peo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0CQg;->A0p(ILjava/lang/String;)V

    iget-object v0, p0, LX/0peo;->A01:LX/04cN;

    invoke-static {v0, v4}, LX/0256;->A1O(LX/04cN;I)V

    return-void
.end method

.method public final FxK(LX/0Zcq;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0peo;->A05:LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v0, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/0CQg;->A0t(LX/0Zcq;Ljava/lang/String;)V

    iget-object v2, p0, LX/0peo;->A03:LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, LX/0peo;->A02:LX/0ES3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final FxP(LX/0Zcq;)V
    .locals 4

    iget-object v0, p0, LX/0peo;->A05:LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v0, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/0CQg;->A0t(LX/0Zcq;Ljava/lang/String;)V

    iget-object v3, p0, LX/0peo;->A03:LX/045T;

    invoke-static {v3}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0peo;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, p0, LX/0peo;->A02:LX/0ES3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fzh(Z)V
    .locals 0

    return-void
.end method

.method public final Gtm(F)V
    .locals 0

    return-void
.end method

.method public final Gup(F)V
    .locals 1

    iget-object v0, p0, LX/0peo;->A04:LX/045T;

    invoke-static {v0, p1}, LX/0949;->A1U(LX/045T;F)V

    return-void
.end method

.method public final bridge Gv0(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gv2(F)V
    .locals 0

    return-void
.end method
