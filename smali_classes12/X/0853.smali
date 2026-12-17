.class public final LX/0853;
.super LX/00Vr;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final synthetic A03:LX/0757;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0757;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/0853;->A03:LX/0757;

    invoke-direct {p0, v0}, LX/00Vr;-><init>(I)V

    iput-object p1, p0, LX/0853;->A02:Landroid/view/View;

    return-void
.end method

.method private final A00(LX/00Xe;Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/0853;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0853;->A03:LX/0757;

    iget-object v0, v3, LX/0757;->A03:LX/0M3Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0757;->A00:I

    sub-int/2addr v4, v0

    if-ge v4, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x207

    invoke-static {p1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v8, LX/00Pj;->A00:I

    const/16 v0, 0x90

    invoke-static {p1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0757;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0757;->A08:Z

    if-nez v0, :cond_e

    iget v7, v8, LX/00Pj;->A03:I

    :goto_2
    iget-boolean v11, v3, LX/0757;->A05:Z

    if-nez v11, :cond_c

    iget-boolean v10, v3, LX/0757;->A08:Z

    if-nez v10, :cond_c

    :goto_3
    iget-boolean v0, v3, LX/0757;->A04:Z

    if-eqz v0, :cond_2

    iget v5, v2, LX/00Pj;->A01:I

    :cond_2
    iget-boolean v0, v3, LX/0757;->A06:Z

    if-eqz v0, :cond_b

    iget v2, v2, LX/00Pj;->A02:I

    :goto_4
    invoke-static {}, LX/0757;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v3, LX/0757;->A01:Landroid/view/View;

    if-eqz v9, :cond_7

    if-eqz v11, :cond_8

    if-nez v10, :cond_8

    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-virtual {v9, v5, v7, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-boolean v0, v3, LX/0757;->A08:Z

    if-eqz v0, :cond_5

    iget v6, v8, LX/00Pj;->A03:I

    :cond_5
    sub-int/2addr v4, v1

    iget-object v1, p0, LX/0853;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_6
    invoke-virtual {v1, v5, v6, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_6
    iget-object v0, v3, LX/0757;->A0B:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1, p2}, LX/0mhM;->FDI(LX/00Xe;Ljava/util/List;)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v1, p0, LX/0853;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v7, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_a
    invoke-virtual {v1, v5, v7, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    iget-boolean v10, v3, LX/0757;->A08:Z

    if-eqz v10, :cond_d

    invoke-static {v4, v1, v5}, LX/01T4;->A02(III)I

    move-result v4

    goto/16 :goto_3

    :cond_d
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v4

    goto/16 :goto_0

    :cond_11
    return-void
.end method


# virtual methods
.method public final A06(LX/00Vq;LX/00Wc;)LX/00Vq;
    .locals 4

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0853;->A03:LX/0757;

    iget-object v1, v2, LX/0757;->A03:LX/0M3Y;

    sget-object v0, LX/0M3Y;->A04:LX/0M3Y;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0853;->A02:Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/00Vq;->A01:LX/00Pj;

    :goto_0
    iget v0, v0, LX/00Pj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0853;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v2, LX/0757;->A0B:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1, p2}, LX/0mhM;->FQ4(LX/00Vq;LX/00Wc;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/00Vq;->A00:LX/00Pj;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0853;->A00(LX/00Xe;Ljava/util/List;)V

    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0853;->A03:LX/0757;

    iget-object v0, v0, LX/0757;->A0B:LX/0SkU;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v0, LX/0SkU;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1}, LX/0mhM;->EnF(LX/00Wc;)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LX/0853;->A01:Z

    iput-object v2, p0, LX/0853;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0853;->A01:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0853;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0853;->A03:LX/0757;

    iget-object v0, v0, LX/0757;->A0B:LX/0SkU;

    invoke-static {v1}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v0, LX/0SkU;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1}, LX/0mhM;->FC2(LX/00Wc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0853;->A03:LX/0757;

    iget-object v0, v1, LX/0757;->A0A:LX/0VAo;

    invoke-virtual {v0, p1, p2}, LX/0VAo;->EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;

    iget-boolean v0, p0, LX/0853;->A01:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0757;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/0853;->A00(LX/00Xe;Ljava/util/List;)V

    :cond_1
    iget-boolean v0, v1, LX/0757;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0757;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0757;->A02:LX/0LWH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/00Wh;

    invoke-direct {v0, p2}, LX/00Wh;-><init>(LX/00Xe;)V

    sget-object v2, LX/00Pj;->A04:LX/00Pj;

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v2, v1}, LX/00Wj;->A07(LX/00Pj;I)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object p2

    :cond_3
    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/00Xe;->A01:LX/00Xe;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    return-object v0
.end method
