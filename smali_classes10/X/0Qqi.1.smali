.class public final LX/0Qqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qqi;->$t:I

    iput-object p4, p0, LX/0Qqi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqi;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qqi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qqi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0Qqi;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    instance-of v0, v5, LX/0472;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Qqi;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, v5, LX/046X;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0Pi9;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0KRZ;->A00:LX/0Hrq;

    invoke-virtual {v0, v3}, LX/0Hrq;->A02(Z)V

    :cond_5
    iget-object v0, v2, LX/0Qqi;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/0Pj2;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0Pj0;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0Pj3;

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135129

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_3
    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_2

    :cond_7
    instance-of v0, v5, LX/0PiP;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135120

    const-string v0, "quick_snap_archive_caption_edit_failed"

    goto :goto_3

    :cond_8
    instance-of v0, v5, LX/0Pj4;

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512c

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/0UBj;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    instance-of v0, v5, LX/0Pj6;

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512f

    const-string v0, "NA"

    goto :goto_3

    :cond_b
    instance-of v0, v5, LX/0Pj5;

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13512e

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_3

    :cond_c
    check-cast v5, LX/0Xnk;

    instance-of v0, v5, LX/0CKr;

    const/4 v1, 0x1

    move-object/from16 v3, p2

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    iget-object v2, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    check-cast v5, LX/0CKr;

    iget-object v0, v5, LX/0CKr;->A01:LX/0BGX;

    invoke-static {v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(LX/0BGX;)LX/02IS;

    move-result-object v0

    new-instance v1, LX/0CKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKu;->A00:LX/02IS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_d
    sget-object v0, LX/0POf;->A00:LX/0POf;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/0POj;->A00:LX/0POj;

    :goto_5
    invoke-interface {v1, v0, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_e
    sget-object v0, LX/0POg;->A00:LX/0POg;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/0POk;->A00:LX/0POk;

    goto :goto_5

    :cond_f
    sget-object v0, LX/0POe;->A00:LX/0POe;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v1, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, LX/0POh;->A00:LX/0POh;

    goto :goto_5

    :cond_10
    check-cast v5, LX/0BfB;

    iget-object v0, v5, LX/0BfB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0BfB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v3, v2, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0x78196709

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v4, :cond_13

    const/16 v6, 0x8

    :cond_13
    const v0, 0x1b0014d9

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BVE;

    iget-object v3, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cv4;

    iget-object v0, v5, LX/0BfB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v5, LX/0BfB;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x7f133afc

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v20, 0x0

    new-instance v5, LX/0IPI;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, LX/0IPI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    new-instance v1, LX/0QUA;

    invoke-direct {v1, v3}, LX/0QUA;-><init>(LX/0Cv4;)V

    iget-object v0, v4, LX/0BVE;->A00:LX/0BWB;

    invoke-virtual {v0, v1, v2}, LX/0BWB;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_14
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_15
    check-cast v5, LX/07pe;

    instance-of v0, v5, LX/0Eqf;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_8
    iget-object v0, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0588;

    iget v6, v0, LX/0588;->A01:F

    :goto_9
    iget-object v1, v2, LX/0Qqi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v0, v1, LX/0ZGl;->A00:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_0

    iput v6, v1, LX/0ZGl;->A00:F

    iget-object v4, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0588;

    iget-object v3, v4, LX/0588;->A04:LX/0967;

    if-nez v3, :cond_1d

    iput v6, v4, LX/0588;->A02:F

    invoke-static {v4}, LX/0EtE;->A00(LX/0D4j;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0Qqi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0588;

    iget v6, v0, LX/0588;->A00:F

    goto :goto_9

    :cond_18
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_19
    instance-of v0, v5, LX/003R;

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v5, LX/003R;

    iget-object v0, v5, LX/003R;->A00:LX/0Eqf;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    instance-of v0, v5, LX/0040;

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0Qqi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v5, LX/0040;

    iget-object v0, v5, LX/0040;->A00:LX/0Eqf;

    goto :goto_a

    :cond_1b
    instance-of v0, v5, LX/0EtF;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    instance-of v0, v5, LX/0FF8;

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0Qqi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    check-cast v5, LX/0FF8;

    iget-object v0, v5, LX/0FF8;->A00:LX/0EtF;

    goto :goto_a

    :cond_1d
    iget-object v2, v4, LX/0588;->A03:LX/094Q;

    if-nez v2, :cond_1e

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/094S;->A02(F)LX/094Q;

    move-result-object v2

    iput-object v2, v4, LX/0588;->A03:LX/094Q;

    invoke-static {v4}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1e
    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/048R;

    invoke-direct/range {v1 .. v7}, LX/048R;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
