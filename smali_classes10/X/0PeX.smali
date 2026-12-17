.class public final LX/0PeX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0IZ9;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/083T;

.field public final synthetic A05:LX/0MuW;

.field public final synthetic A06:Ljava/lang/CharSequence;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/17xn;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0IZ9;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IJZ)V
    .locals 1

    iput-object p5, p0, LX/0PeX;->A06:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0PeX;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PeX;->A04:LX/083T;

    iput-object p2, p0, LX/0PeX;->A03:LX/0R3s;

    iput-object p4, p0, LX/0PeX;->A05:LX/0MuW;

    iput-object p1, p0, LX/0PeX;->A02:LX/0IZ9;

    iput-object p9, p0, LX/0PeX;->A0A:LX/17xn;

    iput p10, p0, LX/0PeX;->A00:I

    iput-object p7, p0, LX/0PeX;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0PeX;->A0B:Z

    iput-wide p11, p0, LX/0PeX;->A01:J

    iput-object p8, p0, LX/0PeX;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x144e3281

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0PeX;->A06:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/0PeX;->A07:Ljava/lang/Integer;

    iget-object v4, p0, LX/0PeX;->A04:LX/083T;

    iget-object v3, p0, LX/0PeX;->A03:LX/0R3s;

    iget-object v5, p0, LX/0PeX;->A05:LX/0MuW;

    iget-object v1, p0, LX/0PeX;->A02:LX/0IZ9;

    iget-object v9, p0, LX/0PeX;->A0A:LX/17xn;

    iget v10, p0, LX/0PeX;->A00:I

    iget-object v8, p0, LX/0PeX;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v1 .. v12}, LX/0MBS;->A00(LX/0IZ9;LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;III)V

    iget-boolean v0, p0, LX/0PeX;->A0B:Z

    if-eqz v0, :cond_4

    const v0, 0x35c666bc

    invoke-static {v2, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    iget-wide v7, p0, LX/0PeX;->A01:J

    invoke-interface {v2, v7, v8}, LX/14az;->AZf(J)Z

    move-result v0

    iget-object v4, p0, LX/0PeX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v3, LX/06ys;

    invoke-direct/range {v3 .. v8}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v3, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53cab696

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x35c7de20

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1
.end method
