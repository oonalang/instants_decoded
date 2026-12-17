.class public final LX/0PqJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0LLE;

.field public final synthetic A05:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A07:LX/0IkS;

.field public final synthetic A08:LX/0KTp;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0IkS;LX/0KTp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0PqJ;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p7, p0, LX/0PqJ;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p12, p0, LX/0PqJ;->A0B:Z

    iput-object p10, p0, LX/0PqJ;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0PqJ;->A03:LX/0R3s;

    iput-boolean p13, p0, LX/0PqJ;->A0C:Z

    iput-object p1, p0, LX/0PqJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p14, p0, LX/0PqJ;->A0E:Z

    iput-object p2, p0, LX/0PqJ;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PqJ;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PqJ;->A08:LX/0KTp;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqJ;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqJ;->A0F:Z

    iput-object p11, p0, LX/0PqJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PqJ;->A07:LX/0IkS;

    iput-object p5, p0, LX/0PqJ;->A04:LX/0LLE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37874b5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v12, v11, LX/0PqJ;->A05:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v12}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_18

    :cond_1
    const v0, -0x6e48117a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v1, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-static {v10, v9}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_3
    check-cast v8, LX/0oad;

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v10, v1, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-static {v10, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v10, v1, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-static {v10, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v11, LX/0PqJ;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v24, v0

    invoke-static {v10, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v16, v0

    const-string v14, "fs/thumbnail/"

    const-string v0, "://"

    const/4 v5, 0x0

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "sandbox://"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_0
    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-static {v10, v1, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:LX/0471;

    const-string v0, "poster:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v2

    :cond_b
    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_c
    check-cast v4, LX/0N75;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-static {v10, v14}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_e
    check-cast v3, LX/0oac;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_f
    if-eqz v4, :cond_10

    move-object v0, v4

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v14

    :cond_10
    invoke-static {v10, v14}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0oac;

    invoke-static {v12}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6e3efbdf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v11, LX/0PqJ;->A0B:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v10, v7, v6, v8, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_13

    :cond_12
    const/16 v21, 0x0

    const/16 v22, 0xc

    new-instance v0, LX/00G4;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v23, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v15, v16

    invoke-static {v10, v0, v15, v14, v1}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v10, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0MKb;->A00:LX/0P54;

    invoke-static {v0, v13}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v1

    iget-boolean v0, v11, LX/0PqJ;->A0C:Z

    move/from16 v22, v0

    iget-boolean v0, v11, LX/0PqJ;->A0B:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0PqJ;->A0E:Z

    move/from16 v18, v0

    iget-object v0, v11, LX/0PqJ;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0PqJ;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0PqJ;->A08:LX/0KTp;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LX/0PqJ;->A0D:Z

    move/from16 v16, v0

    iget-boolean v14, v11, LX/0PqJ;->A0F:Z

    iget-object v13, v11, LX/0PqJ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0PqJ;->A07:LX/0IkS;

    iget-object v15, v11, LX/0PqJ;->A04:LX/0LLE;

    new-instance v11, LX/0PwW;

    move-object/from16 v25, v12

    move-object/from16 v26, v24

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move/from16 v31, v22

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v16

    move/from16 v35, v14

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object v15, v11

    invoke-direct/range {v15 .. v35}, LX/0PwW;-><init>(LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0N75;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0IkS;LX/0KTp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    const v0, 0x30a7a260

    invoke-static {v10, v1, v11, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v10, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4f2f09bf    # 2.9366515E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v0, -0x6e39bbf9

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_16
    :try_start_0
    invoke-static {v1}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v15

    const-string v4, "/"

    const/16 v3, 0x53

    new-instance v0, LX/0562;

    invoke-direct {v0, v3}, LX/0562;-><init>(I)V

    invoke-static {v4, v15, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v14, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "?p=sm"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0qMx;

    if-nez v0, :cond_17

    move-object v5, v3

    :cond_17
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    const v0, -0x6de09097

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0M1A;->A00:LX/0M1A;

    iget-object v1, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0PqJ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0M1A;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/0PqJ;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v11, LX/0PqJ;->A03:LX/0R3s;

    iget-object v3, v12, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-boolean v0, v11, LX/0PqJ;->A0C:Z

    if-eqz v0, :cond_1b

    sget-object v12, LX/0433;->A00:LX/044Q;

    :goto_5
    iget-object v2, v11, LX/0PqJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0xf3

    invoke-static {v10, v2, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x3fa0

    move-object v11, v4

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v10 .. v19}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_2

    :cond_1b
    sget-object v12, LX/0433;->A04:LX/044Q;

    goto :goto_5

    :cond_1c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
