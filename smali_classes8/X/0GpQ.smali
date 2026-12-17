.class public final LX/0GpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaU;


# instance fields
.field public final synthetic A00:LX/025Y;

.field public final synthetic A01:LX/08q6;

.field public final synthetic A02:LX/06TT;


# direct methods
.method public constructor <init>(LX/025Y;LX/08q6;LX/06TT;)V
    .locals 0

    iput-object p2, p0, LX/0GpQ;->A01:LX/08q6;

    iput-object p1, p0, LX/0GpQ;->A00:LX/025Y;

    iput-object p3, p0, LX/0GpQ;->A02:LX/06TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGI(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0GpQ;->A01:LX/08q6;

    iget-object v0, v0, LX/08q6;->A00:LX/0Cig;

    iget-object v4, p0, LX/0GpQ;->A02:LX/06TT;

    iget-object v3, v0, LX/0Cig;->A00:LX/0FBI;

    iget-object v2, v3, LX/0FBI;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0FBI;->A02(LX/0FBI;)V

    invoke-static {v3}, LX/0FBI;->A01(LX/0FBI;)V

    :cond_0
    return-void
.end method

.method public final FVQ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v5, p0, LX/0GpQ;->A01:LX/08q6;

    iget-object v0, v5, LX/08q6;->A00:LX/0Cig;

    iget-object v4, p0, LX/0GpQ;->A00:LX/025Y;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v1

    iget-object v3, v0, LX/0Cig;->A00:LX/0FBI;

    iget-object v0, v3, LX/0FBI;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0FBI;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TT;

    iput-object p2, v0, LX/06TT;->A01:Ljava/lang/CharSequence;

    invoke-static {v4, v5, p2}, LX/08q6;->A00(LX/025Y;LX/08q6;Ljava/lang/CharSequence;)V

    return-void
.end method
