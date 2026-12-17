.class public final LX/0Mp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p1, p0, LX/0Mp2;->A01:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0Mp2;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v10, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int v5, v6, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v4, v5, v9}, LX/01T4;->A02(III)I

    move-result v7

    int-to-float v2, v6

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v3

    invoke-static {v1, v9}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v11

    invoke-static {v1, v8}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v3}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v13

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v14

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v6}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Mp2;->A01:Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0Mp2;->A00:F

    new-instance v9, LX/0ODk;

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v21}, LX/0ODk;-><init>(LX/0ESD;LX/0F5R;LX/0F5R;LX/0F5R;LX/0F5R;LX/0F5R;Lkotlin/jvm/functions/Function0;FIIII)V

    invoke-static {v10, v9, v6, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
