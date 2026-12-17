.class public final LX/0iwl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0P0d;FIZ)V
    .locals 1

    iput p3, p0, LX/0iwl;->$t:I

    iput-object p1, p0, LX/0iwl;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0iwl;->A00:F

    iput-boolean p4, p0, LX/0iwl;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    iget v1, p0, LX/0iwl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1be941d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0iwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0d;

    iget v2, p0, LX/0iwl;->A00:F

    iget-boolean v0, p0, LX/0iwl;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0P0d;->A0U(LX/14az;LX/0P0d;FIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x443bf852

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x91

    const/16 v0, 0x90

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x69af688c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v7, p0, LX/0iwl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v7, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_5

    const v0, 0x6c14d77c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26418a6f

    goto :goto_0

    :cond_5
    const v0, 0x6c14d77d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget v9, p0, LX/0iwl;->A00:F

    iget-boolean v13, p0, LX/0iwl;->A02:Z

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v11, v0, 0xc00

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x70

    move-object v8, v5

    invoke-static/range {v4 .. v14}, LX/0P0d;->A0Q(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;FIIIZZ)V

    goto :goto_2

    :cond_6
    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x786eecfe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, p0, LX/0iwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0d;

    iget v2, p0, LX/0iwl;->A00:F

    iget-boolean v0, p0, LX/0iwl;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0P0d;->A0U(LX/14az;LX/0P0d;FIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41096c37

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
