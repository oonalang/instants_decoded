.class public final LX/0VbX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/038w;

.field public final synthetic A02:LX/0UK2;

.field public final synthetic A03:LX/0Fbh;

.field public final synthetic A04:LX/0XAj;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/038w;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0VbX;->A02:LX/0UK2;

    iput-boolean p6, p0, LX/0VbX;->A05:Z

    iput-object p4, p0, LX/0VbX;->A03:LX/0Fbh;

    iput-boolean p7, p0, LX/0VbX;->A06:Z

    iput-object p2, p0, LX/0VbX;->A01:LX/038w;

    iput-object p1, p0, LX/0VbX;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0VbX;->A04:LX/0XAj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0F1p;

    check-cast p2, LX/0Xwn;

    invoke-static {p3, p1}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x2d56dcaf

    invoke-static {p2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7cdbd640

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LX/0VbX;->A02:LX/0UK2;

    iget-boolean v0, v0, LX/0UK2;->A06:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    iget-boolean v1, p0, LX/0VbX;->A05:Z

    iget-object v0, p0, LX/0VbX;->A03:LX/0Fbh;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Fbh;->A04:LX/0mKH;

    iget-boolean v0, p0, LX/0VbX;->A06:Z

    invoke-virtual {v1, v2, v0}, LX/0mKH;->A0A(ZZ)[I

    move-result-object v0

    :goto_0
    array-length v3, v0

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget v1, v0, v2

    invoke-static {v1}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/0Fbh;->A04:LX/0mKH;

    iget-boolean v0, p0, LX/0VbX;->A06:Z

    invoke-virtual {v1, v2, v0}, LX/0mKH;->A05(ZZ)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    const v0, -0x2f2eba7a

    invoke-static {p2, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object p2

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    iget-object v2, p0, LX/0VbX;->A01:LX/038w;

    invoke-static {p1, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x548f8715

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v0

    :cond_4
    const v0, -0x2f2dc771

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, p0, LX/0VbX;->A00:Landroid/content/Context;

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v1}, LX/0lEp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, LX/0Mo4;->A05:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0VbX;->A01:LX/038w;

    iget-object v1, p0, LX/0VbX;->A04:LX/0XAj;

    if-nez v1, :cond_5

    const v0, -0x3311cdca

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p2}, LX/0NOd;->A02(LX/0Xwn;)LX/0XAj;

    move-result-object v1

    :goto_3
    check-cast p2, LX/0376;

    invoke-static {p2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/0655;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0655;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0655;->A01:LX/038w;

    iput v4, v0, LX/0655;->A00:F

    iput-object v1, v0, LX/0655;->A02:LX/0XAj;

    iput-object v3, v0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_5
    const v0, -0x3311d0b2

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3
.end method
