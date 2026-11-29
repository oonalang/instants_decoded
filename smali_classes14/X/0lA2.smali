.class public final LX/0lA2;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0R7q;FIZ)V
    .locals 1

    iput p3, p0, LX/0lA2;->$t:I

    iput-object p1, p0, LX/0lA2;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0lA2;->A00:F

    iput-boolean p4, p0, LX/0lA2;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    iget v1, p0, LX/0lA2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A18(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47fae3cf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0lA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7q;

    iget v2, p0, LX/0lA2;->A00:F

    iget-boolean v0, p0, LX/0lA2;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0R7q;->A0L(LX/0Xwn;LX/0R7q;FIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6708ad29

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x621c5f3b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v7, p0, LX/0lA2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v7, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_5

    const v0, 0x6c14d77c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v4}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x622fd4bd

    goto :goto_0

    :cond_5
    const v0, 0x6c14d77d

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget v9, p0, LX/0lA2;->A00:F

    iget-boolean v13, p0, LX/0lA2;->A02:Z

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v11, v0, 0xc00

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x70

    move-object v8, v5

    invoke-static/range {v4 .. v14}, LX/0R7q;->A0E(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;FIIIZZ)V

    goto :goto_2

    :cond_6
    check-cast v4, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A18(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3003f9e7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v3, p0, LX/0lA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7q;

    iget v2, p0, LX/0lA2;->A00:F

    iget-boolean v0, p0, LX/0lA2;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0R7q;->A0L(LX/0Xwn;LX/0R7q;FIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ef3da10

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
