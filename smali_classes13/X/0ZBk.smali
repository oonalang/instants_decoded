.class public final LX/0ZBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0ZBk;->A01:I

    iput p2, p0, LX/0ZBk;->A00:I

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
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    invoke-static {v7, v6, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    const/4 v10, 0x0

    move-wide/from16 v4, p3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v7, v1, v7, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v11

    iget v1, v11, LX/0F5R;->A01:I

    iget v0, v11, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/031w;

    const/4 v13, 0x0

    move-object/from16 v7, p0

    if-eqz v9, :cond_2

    iget v2, v7, LX/0ZBk;->A01:I

    invoke-static {v2, v2}, LX/0738;->A01(II)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    :goto_0
    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    :cond_0
    const/4 v2, 0x3

    invoke-static {v8, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    :cond_1
    iget v0, v11, LX/0F5R;->A01:I

    invoke-static {v4, v5, v0}, LX/0674;->A01(JI)I

    move-result v1

    iget v0, v11, LX/0F5R;->A00:I

    invoke-static {v4, v5, v0}, LX/0674;->A00(JI)I

    move-result v0

    iget v14, v7, LX/0ZBk;->A01:I

    iget v15, v7, LX/0ZBk;->A00:I

    const/16 v16, 0x4

    new-instance v9, LX/0iBL;

    invoke-direct/range {v9 .. v16}, LX/0iBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v6, v9, v1, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v12, v10

    goto :goto_0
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
