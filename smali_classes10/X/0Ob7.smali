.class public final LX/0Ob7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Ob7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Ob7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ob7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Ob7;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Ob7;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/0LLE;LX/0Ncd;LX/06af;I)V
    .locals 1

    iput p5, p0, LX/0Ob7;->$t:I

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0Ob7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ob7;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ob7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob7;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0Ob7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ob7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ob7;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0UmR;LX/0PP0;LX/0FT7;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0Ob7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Ob7;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Ob7;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0Ob7;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0Ob7;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p4, p0, LX/0Ob7;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0Ob7;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p1, p0, LX/0Ob7;->A00:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0Ob7;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v2, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0h;

    iget v11, v2, LX/0I0h;->A01:I

    const/16 v2, 0x55

    new-instance v7, LX/0otk;

    invoke-direct {v7, v2}, LX/0otk;-><init>(I)V

    iget-object v15, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    const/16 v12, 0x18

    new-instance v3, LX/0RoZ;

    invoke-direct {v3, v12, v15, v1}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x458d6a07

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v8, "shimmer"

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0h;

    iget-object v2, v2, LX/0I0h;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    const/16 v3, 0x27

    new-instance v2, LX/0hsn;

    invoke-direct {v2, v1, v3}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    new-instance v11, LX/0RdZ;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x763694c2

    invoke-static {v11, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget v11, v0, LX/0I0h;->A02:I

    const/16 v0, 0x56

    new-instance v7, LX/0otk;

    invoke-direct {v7, v0}, LX/0otk;-><init>(I)V

    const/16 v0, 0x19

    new-instance v2, LX/0RoZ;

    invoke-direct {v2, v0, v15, v1}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3ef96d01

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v7, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v1, 0x52

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v4, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x7

    new-instance v3, LX/0SAa;

    invoke-direct/range {v3 .. v8}, LX/0SAa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, -0x199408a0

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "self_note_liker"

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v6, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x21

    new-instance v1, LX/0pBG;

    invoke-direct {v1, v6, v4}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/16 v5, 0x16

    new-instance v4, LX/0RdZ;

    invoke-direct/range {v4 .. v9}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6fb0fe54

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v0, "movies"

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/041S;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x12

    new-instance v7, LX/0QnN;

    invoke-direct/range {v7 .. v12}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x42a8ea12

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v8, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xe0

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    iget-object v9, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    const/16 v5, 0x15

    new-instance v4, LX/0RdZ;

    invoke-direct/range {v4 .. v9}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77715235

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v0, "history_thumbnail"

    :goto_2
    invoke-static {v3, v0, v1, v4, v2}, LX/0LLC;->A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Tm;

    invoke-virtual {v1}, LX/09Tm;->A00()V

    iget-object v2, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CgU;

    const-string v1, "AI_EXPANDER_RETRY"

    invoke-static {v2, v1}, LX/0CgU;->A01(LX/0CgU;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v2, LX/029C;

    iget-object v0, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v1, v0, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/029C;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/029C;->A02(LX/029C;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0KSo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    new-instance v7, LX/0QnM;

    invoke-direct/range {v7 .. v12}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x31fcd5c9

    invoke-static {v6, v7, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v12, v11}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c87cd6e    # 7.11996E7f

    invoke-static {v6, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0KSo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-object v2, v1, LX/0B80;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0QmO;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d2d5817

    invoke-static {v6, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_7
    check-cast v6, LX/041S;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0HdC;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    const-string v1, "header"

    invoke-interface {v6, v1, v8, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Ob7;

    invoke-direct/range {v0 .. v5}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v0

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0IfV;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0f6N;->A00:Ljava/util/List;

    iget-object v12, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Z6;

    iget-object v2, v13, LX/09Z6;->A01:Ljava/lang/String;

    const/16 v8, 0xe

    new-instance v7, LX/0QeT;

    invoke-direct/range {v7 .. v13}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x182d2352

    invoke-static {v7, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v6, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_4

    :pswitch_9
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v7, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v1, 0x38

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v6, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0RqM;

    invoke-direct {v3, v0, v4, v6, v5}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39555c84

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "composer_suggestion"

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v1, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GKe;

    iget-object v6, v1, LX/0GKe;->A02:LX/06af;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62e77319

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "reposters"

    goto/16 :goto_7

    :pswitch_b
    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    const/16 v1, 0x93

    new-instance v8, LX/0otM;

    invoke-direct {v8, v1}, LX/0otM;-><init>(I)V

    iget-object v4, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xeceaf21

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "rolls_share_media_item"

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    sget-object v2, LX/0HsV;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "header"

    invoke-virtual {v5, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0QlD;

    invoke-direct {v2, v3, v1}, LX/0QlD;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3a6c809f

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "refresh"

    invoke-virtual {v5, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0HsV;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "instructions"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/16 v1, 0x9b

    new-instance v7, LX/0otB;

    invoke-direct {v7, v1}, LX/0otB;-><init>(I)V

    iget-object v3, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v0, v3, v2}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16dc56d6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "debug_qp"

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v7, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v1, 0x26

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v6, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0RqM;

    invoke-direct {v3, v0, v4, v5, v6}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2440e71c

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "series_top_episode"

    goto :goto_5

    :pswitch_e
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v7, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v1, 0x25

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    iget-object v9, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0SAa;

    invoke-direct/range {v4 .. v9}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5f9d0d7d

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v0, "series_ranked_episode_list_item"

    :goto_5
    invoke-static {v2, v0, v1, v3, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v6, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v1, 0x2a

    new-instance v7, LX/0osM;

    invoke-direct {v7, v1}, LX/0osM;-><init>(I)V

    iget-object v4, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x9e090ad

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "series_insights_single_select_chip"

    goto/16 :goto_7

    :pswitch_10
    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v5, LX/0G1A;

    iget-object v12, v5, LX/0G1A;->A01:LX/06af;

    const/16 v1, 0xb6

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v9

    iget-object v4, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0RqM;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xa483907

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "remix_creation_card"

    const/16 v1, 0x3d

    new-instance v8, LX/0C1R;

    invoke-direct {v8, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v6 .. v12}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v2, v5, LX/0G1A;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_2

    const/4 v11, 0x6

    :cond_2
    const/16 v1, 0x25

    new-instance v7, LX/0otk;

    invoke-direct {v7, v1}, LX/0otk;-><init>(I)V

    sget-object v10, LX/0HMZ;->A00:LX/17zO;

    const-string v8, "loading_tile"

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v10

    iget-object v2, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ac5c881    # 6480960.5f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v7, "my_remixes_retry"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v6

    iget-object v1, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const-string v0, "header_"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v8, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, 0x1179ca2

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v2, v2, v2, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0lgs;

    invoke-direct {v2, v5, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v0, v4, v7}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xce73a42

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x563

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v1, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto :goto_6

    :pswitch_12
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v10, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    const/16 v1, 0x14

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v8

    const/16 v1, 0x24

    new-instance v7, LX/0C1R;

    invoke-direct {v7, v1}, LX/0C1R;-><init>(I)V

    iget-object v4, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0RqM;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1f80596

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v6, "filter_list"

    invoke-virtual/range {v5 .. v10}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v9, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UmR;

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0UmR;->A04:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C6e;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v9, LX/0UmR;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v9, LX/0UmR;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FT7;

    iget-object v10, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0PP0;

    const/4 v12, 0x2

    new-instance v7, LX/0Ob7;

    invoke-direct/range {v7 .. v12}, LX/0Ob7;-><init>(Landroid/content/Context;LX/0UmR;LX/0PP0;LX/0FT7;I)V

    invoke-virtual {v2, v8, v1, v6, v7}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UmR;

    iget-object v4, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FT7;

    iget-object v3, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PP0;

    iget-object v1, v3, LX/0PP0;->A02:Ljava/util/List;

    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0PP0;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5, v4, v1, v2}, LX/0UmR;->A00(Landroid/content/Context;LX/0UmR;LX/0FT7;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v5

    iget-object v6, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v1, 0x11

    new-instance v7, LX/0otk;

    invoke-direct {v7, v1}, LX/0otk;-><init>(I)V

    iget-object v4, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c9a592d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "quest_filter_chips_items"

    :goto_7
    invoke-static {v5, v0, v7, v1, v6}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/0EFJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Ob7;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    const/4 v1, 0x5

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    iget-object v4, v0, LX/0Ob7;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Ob7;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0RpJ;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x295713fb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "app_icon"

    :goto_8
    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
