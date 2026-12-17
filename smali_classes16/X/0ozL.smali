.class public final LX/0ozL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ozL;->$t:I

    iput-boolean p5, p0, LX/0ozL;->A03:Z

    iput-object p4, p0, LX/0ozL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ozL;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ICZ;

    iget-object v4, v5, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-boolean v1, v0, LX/0ozL;->A03:Z

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0ICZ;->A01:LX/0CQ1;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QFc;

    const/4 v1, 0x0

    new-instance v0, LX/0igm;

    invoke-direct {v0, v5, v1}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0QFc;->A00(LX/0CQ1;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/16 v1, 0x9ae

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    const/16 v2, 0x59

    new-instance v7, LX/0BW7;

    invoke-direct {v7, v2}, LX/0BW7;-><init>(I)V

    const/16 v2, 0x51

    new-instance v6, LX/0kdN;

    invoke-direct {v6, v2}, LX/0kdN;-><init>(I)V

    iget-object v5, v0, LX/0ozL;->A00:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0ozL;->A03:Z

    iget-object v3, v0, LX/0ozL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0RqL;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x74873570

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v2, "generic_hscroll_xma_child"

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ozL;->A03:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ICc;

    iget-object v1, v5, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QIb;

    sget-object v3, LX/0LCI;->A02:LX/0LCI;

    sget-object v2, LX/0LCL;->A02:LX/0LCL;

    invoke-static {v5}, LX/0QVk;->A00(LX/0ICc;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/0ICc;->A08:LX/0R0n;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QIb;->A08(LX/0LCI;LX/0LCL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0x97a

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v9, LX/023p;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_10

    :cond_6
    const-string v2, "existing_option_"

    invoke-static {v2, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v3, LX/0QmM;

    invoke-direct {v3, v7, v2, v9, v6}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6ae7f04f

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-virtual {v1, v4, v4, v4, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v7, v5

    goto :goto_1

    :cond_7
    iget-boolean v2, v0, LX/0ozL;->A03:Z

    if-eqz v2, :cond_26

    iget-object v7, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ltz v6, :cond_26

    :goto_2
    const/4 v5, 0x0

    if-ge v8, v6, :cond_8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06M7;

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/06M7;->A06:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    const-string v0, "new_option_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QmF;

    invoke-direct {v2, v5, v9, v4, v8}, LX/0QmF;-><init>(LX/06M7;LX/023p;Ljava/lang/String;I)V

    const v0, 0x4961052b

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v3, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eq v8, v6, :cond_26

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/0KSo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0ozL;->A03:Z

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozL;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0ozL;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0QnK;

    invoke-direct/range {v2 .. v7}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x641b2686

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ozL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/0ozL;->A03:Z

    if-eqz v1, :cond_d

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v0, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09On;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/09Oh;

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v2

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0lVN;

    invoke-direct {v1, v0}, LX/0lVN;-><init>(I)V

    return-object v1

    :pswitch_5
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v2, 0x96

    new-instance v6, LX/0otB;

    invoke-direct {v6, v2}, LX/0otB;-><init>(I)V

    iget-object v5, v0, LX/0ozL;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozL;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v3, LX/0SAW;

    invoke-direct {v3, v2, v5, v4}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x71db4358

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string/jumbo v9, "saved_items"

    const/16 v3, 0x3c

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    move-object v8, v1

    move-object v10, v6

    move-object v11, v2

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    iget-boolean v0, v0, LX/0ozL;->A03:Z

    if-eqz v0, :cond_26

    const/16 v2, 0x3b

    new-instance v0, LX/0otk;

    invoke-direct {v0, v2}, LX/0otk;-><init>(I)V

    sget-object v5, LX/0bp4;->A00:LX/17zO;

    const-string/jumbo v3, "shimmer"

    const/4 v6, 0x6

    move-object v2, v0

    move-object v4, v0

    goto :goto_5

    :pswitch_6
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ozL;->A03:Z

    if-eqz v2, :cond_f

    const/16 v2, 0x2e

    new-instance v4, LX/0otk;

    invoke-direct {v4, v2}, LX/0otk;-><init>(I)V

    iget-object v3, v0, LX/0ozL;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0RcF;

    invoke-direct {v2, v3, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292a81ac

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v3, "loot_sticker_preset"

    const/16 v6, 0x9

    move-object v2, v4

    :goto_5
    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_11

    :cond_f
    iget-object v5, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v2, 0x69

    new-instance v4, LX/0otM;

    invoke-direct {v4, v2}, LX/0otM;-><init>(I)V

    iget-object v3, v0, LX/0ozL;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0RcF;

    invoke-direct {v2, v3, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6b723922

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "loot_sticker_preset"

    goto :goto_6

    :pswitch_7
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ozL;->A03:Z

    if-eqz v2, :cond_10

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v3, LX/0RbG;

    invoke-direct {v3, v4, v2}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x195b2eff

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v5, 0x0

    const-string v2, "loot_gallery_camera"

    const-string v4, "loot_gallery_photo"

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_10
    iget-object v5, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v2, 0x75

    new-instance v4, LX/0otN;

    invoke-direct {v4, v2}, LX/0otN;-><init>(I)V

    iget-object v3, v0, LX/0ozL;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0RoL;

    invoke-direct {v2, v3, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5ade28

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "loot_gallery_photo"

    :goto_6
    const/16 v2, 0x3b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v6, v1

    move-object v8, v4

    move-object v9, v0

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_11

    :pswitch_8
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0B9I;

    iget-object v2, v9, LX/0B9I;->A05:Ljava/util/List;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/16 v2, 0x62

    new-instance v3, LX/0otM;

    invoke-direct {v3, v2}, LX/0otM;-><init>(I)V

    iget-boolean v10, v0, LX/0ozL;->A03:Z

    iget-object v8, v0, LX/0ozL;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0ozL;->A00:Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v5, LX/0RdW;

    invoke-direct/range {v5 .. v10}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x55af1377

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v0, "user_contacts"

    goto :goto_7

    :pswitch_9
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v2, 0x21

    new-instance v6, LX/0BW7;

    invoke-direct {v6, v2}, LX/0BW7;-><init>(I)V

    iget-boolean v5, v0, LX/0ozL;->A03:Z

    iget-object v4, v0, LX/0ozL;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ozL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0RqL;

    invoke-direct {v2, v4, v3, v0, v5}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7bc712ff

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "metric_tile"

    invoke-static {v1, v0, v6, v2, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v2, 0x2d

    new-instance v3, LX/0otk;

    invoke-direct {v3, v2}, LX/0otk;-><init>(I)V

    iget-boolean v7, v0, LX/0ozL;->A03:Z

    iget-object v6, v0, LX/0ozL;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozL;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0RoO;

    invoke-direct {v2, v6, v5, v0, v7}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6c5e6bbb

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v0, "tool_tile"

    :goto_7
    invoke-static {v1, v0, v3, v2, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_11

    :pswitch_b
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DEI;

    iget-boolean v2, v0, LX/0ozL;->A03:Z

    iget-object v0, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v8, LX/0Hm4;->A00:Lkotlin/jvm/functions/Function3;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0KZe;->A02(LX/0LLC;LX/0DEI;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;Z)V

    goto/16 :goto_11

    :pswitch_c
    check-cast v1, LX/0I4p;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v3, v0, LX/0ozL;->A00:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0ozL;->A03:Z

    const/16 v0, 0xe

    new-instance v8, LX/0pDm;

    invoke-direct {v8, v0, v3, v2}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I2y;

    iget-object v9, v10, LX/0I2y;->A01:LX/0KW2;

    iget-object v2, v9, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v9}, LX/0pDm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KW2;

    :cond_11
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v11, v10, LX/0I2y;->A00:LX/0I0B;

    iget-object v2, v11, LX/0I0B;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KW2;

    iget-object v0, v2, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v2}, LX/0pDm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_12
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v2, v10, LX/0I2y;->A00:LX/0I0B;

    goto :goto_a

    :cond_14
    iget-object v2, v11, LX/0I0B;->A02:Ljava/util/List;

    iget-object v0, v11, LX/0I0B;->A00:LX/0I3N;

    invoke-static {v0, v4, v2}, LX/0I0B;->A00(LX/0I3N;Ljava/util/List;Ljava/util/List;)LX/0I0B;

    move-result-object v2

    :goto_a
    iget-boolean v0, v10, LX/0I2y;->A02:Z

    invoke-static {v2, v9, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v1, v5}, LX/0I4p;->A04(LX/0I4p;Ljava/util/List;)LX/0I4p;

    move-result-object v1

    return-object v1

    :pswitch_d
    const/4 v6, 0x0

    check-cast v1, LX/0I4p;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IF4;

    iget-boolean v3, v0, LX/0ozL;->A03:Z

    move/from16 v18, v3

    const/16 v17, 0x1

    xor-int/lit8 v4, v3, 0x1

    move/from16 v3, v17

    invoke-static {v1, v5, v3, v4}, LX/0Yc1;->A05(LX/0I4p;LX/0IF4;ZZ)LX/0I4p;

    move-result-object v20

    iget-object v3, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hl8;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-interface {v9}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v9}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_16

    const-string v25, ""

    :cond_16
    invoke-interface {v9}, LX/0hl8;->Cbq()Ljava/lang/String;

    move-result-object v26

    const v10, -0x3d8afa28

    const-string v8, "itas-android"

    invoke-interface {v9, v10, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x559dd0f7

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    const v0, 0x121d3fa3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4f3e6571

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x46a57d88

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v3, 0x10a01c52

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    move-object v6, v3

    :cond_17
    :goto_c
    if-eqz v12, :cond_18

    if-eqz v0, :cond_18

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x1c56f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_18

    if-eqz v13, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    const v0, 0x379f9c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x173e0cd8

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    const v4, -0xfd6772a

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/0O4R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0O4R;->A02:Ljava/lang/String;

    iput v15, v4, LX/0O4R;->A01:I

    iput v14, v4, LX/0O4R;->A00:I

    iput-object v3, v4, LX/0O4R;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/0O4R;->A05:Ljava/lang/String;

    iput-boolean v0, v4, LX/0O4R;->A06:Z

    iput-object v11, v4, LX/0O4R;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-interface {v9, v10, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v0, 0x6f766ecf

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v0, -0x6b16de76

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x64a575b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0PGF;->A04:LX/0PGF;

    const v0, 0x368f3a

    invoke-interface {v3, v11, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0PGF;

    const v0, -0x4e3d018b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0HE5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0HE5;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/0HE5;->A00:LX/0PGF;

    iput-object v3, v0, LX/0HE5;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v9, v10, v8}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7e356a3

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_19

    const v3, -0x54257690

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x800bf26

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/0PVX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0PVX;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-object v10, v3, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v10, :cond_1e

    invoke-static {v9}, LX/0XQm;->A02(LX/0hl8;)Ljava/util/List;

    move-result-object v28

    invoke-interface {v9}, LX/0hl8;->DtO()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-boolean v9, v3, LX/0I1x;->A1v:Z

    invoke-static {v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0MYT;

    move-result-object v8

    sget-object v3, LX/0MYT;->A07:LX/0MYT;

    const/16 v31, 0x0

    if-ne v8, v3, :cond_1a

    const/16 v31, 0x1

    :cond_1a
    move-object/from16 v19, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v27, v10

    move/from16 v30, v9

    move/from16 v32, v2

    invoke-static/range {v19 .. v32}, LX/0Yc1;->A04(LX/0O4R;LX/0I4p;Lcom/instagram/common/session/UserSession;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0I4p;

    move-result-object v20

    goto/16 :goto_b

    :cond_1b
    move-object v0, v12

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-nez v18, :cond_25

    iget v4, v1, LX/0I4p;->A00:I

    iget-object v1, v5, LX/0IF4;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    :cond_20
    add-int/2addr v4, v3

    iget-object v1, v5, LX/0IF4;->A00:LX/0I2y;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    add-int/2addr v4, v0

    const v10, 0xfff7f

    const/4 v5, 0x0

    move-object/from16 v6, v20

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move v11, v2

    move v12, v2

    invoke-static/range {v5 .. v12}, LX/0I4p;->A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;

    move-result-object v20

    :goto_f
    const/4 v10, 0x0

    :cond_22
    const v8, 0xeffff

    const/4 v3, 0x0

    move-object/from16 v4, v20

    move-object v5, v3

    move-object v6, v3

    move v7, v2

    move v9, v2

    invoke-static/range {v3 .. v10}, LX/0I4p;->A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;

    move-result-object v1

    return-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2y;

    iget-object v0, v0, LX/0I2y;->A01:LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0p:Z

    if-eqz v0, :cond_24

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_24

    invoke-static {}, LX/0787;->A0J()V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-boolean v0, v5, LX/0IF4;->A0J:Z

    const/4 v10, 0x1

    if-nez v0, :cond_22

    goto :goto_f

    :pswitch_e
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v2, 0x34

    new-instance v6, LX/0QjG;

    invoke-direct {v6, v2}, LX/0QjG;-><init>(I)V

    iget-object v5, v0, LX/0ozL;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v3, LX/0SAW;

    invoke-direct {v3, v2, v4, v5}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7e4d150f

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string/jumbo v2, "recommended_artwork"

    invoke-static {v1, v2, v6, v3, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v0, v0, LX/0ozL;->A03:Z

    if-eqz v0, :cond_26

    sget-object v3, LX/0HGu;->A00:Lkotlin/jvm/functions/Function3;

    const-string v2, "magic_word_artwork_recs_loading"

    const-string v0, "loading"

    invoke-virtual {v1, v2, v2, v0, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_26
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v1, LX/0ZFm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0396;

    const-wide v2, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_27

    iget v5, v4, LX/0396;->A00:F

    invoke-virtual {v1}, LX/0ZFm;->Bb9()F

    move-result v4

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v4, v7

    and-long/2addr v4, v2

    or-long/2addr v10, v4

    :goto_12
    iget-object v4, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v5

    shr-long/2addr v5, v7

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v10, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v8, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v9

    and-long/2addr v2, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    div-float/2addr v9, v5

    iget-object v7, v0, LX/0ozL;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ia;

    iget-boolean v12, v0, LX/0ozL;->A03:Z

    iget-object v6, v0, LX/0ozL;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    new-instance v5, LX/0ozx;

    invoke-direct/range {v5 .. v12}, LX/0ozx;-><init>(LX/06kA;LX/06ia;FFJZ)V

    invoke-virtual {v1, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v1

    return-object v1

    :cond_27
    iget-object v4, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v10

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
