.class public final LX/0MoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:LX/0IgY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IgY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MoK;->A00:LX/0IgY;

    iput-object p2, p0, LX/0MoK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, v0

    const-wide/32 v6, 0xffff

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    :cond_0
    iget-object v2, p0, LX/0MoK;->A00:LX/0IgY;

    iget-object v1, p0, LX/0MoK;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IgY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_1
    const-wide/32 v0, 0xffffff

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v1

    div-int/lit8 v0, v6, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v8, 0x0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    invoke-static {v0, v0, v10, v9}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p2, v4}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v8

    :cond_1
    invoke-static {p2, v5}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    :cond_2
    if-eqz v8, :cond_4

    iget v0, v8, LX/0F5R;->A00:I

    :goto_2
    if-eqz v7, :cond_3

    iget v2, v7, LX/0F5R;->A00:I

    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v10, v9}, LX/0Q62;->A07(III)I

    move-result v1

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v8, v7, v6, v4}, LX/0pDg;-><init>(LX/0F5R;LX/0F5R;II)V

    invoke-static {p1, v0, v6, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-wide v6, v0, LX/0IlZ;->A01:J

    iget-wide v8, v0, LX/0IlZ;->A00:J

    iget-object v0, v2, LX/0IgY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0EFT;->A00(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    int-to-long v2, v0

    goto :goto_1
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
