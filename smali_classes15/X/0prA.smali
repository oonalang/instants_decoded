.class public final LX/0prA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0Y4l;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0Y4l;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p4, p0, LX/0prA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0prA;->A01:LX/0ES3;

    iput-object p5, p0, LX/0prA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0prA;->A03:LX/0mln;

    iput-object p2, p0, LX/0prA;->A02:LX/0Y4l;

    iput p7, p0, LX/0prA;->A00:I

    iput-object p6, p0, LX/0prA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0prA;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0prA;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hh2;

    iput-object v1, v0, LX/0hh2;->A01:Ljava/lang/String;

    iput p3, v0, LX/0hh2;->A00:I

    :cond_0
    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0prA;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_3

    iget-object v5, p0, LX/0prA;->A03:LX/0mln;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0prA;->A02:LX/0Y4l;

    invoke-virtual {v4}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0prA;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hh2;

    iget-object v1, p0, LX/0prA;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0hh2;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v7, v2, LX/0hh2;->A00:I

    if-lez v7, :cond_3

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v5, LX/0mln;->A34:Z

    iget-boolean v2, v5, LX/0mln;->A3r:Z

    invoke-static {v5}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, LX/0prA;->A00:I

    if-eqz v6, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-lez v0, :cond_3

    invoke-static {v8}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    long-to-double v2, v0

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_1

    if-lt p3, v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0mln;->A34:Z

    iget-object v0, p0, LX/0prA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
