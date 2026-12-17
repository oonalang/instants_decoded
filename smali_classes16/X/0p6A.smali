.class public final LX/0p6A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0p6A;->$t:I

    iput-boolean p6, p0, LX/0p6A;->A04:Z

    iput-object p3, p0, LX/0p6A;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0p6A;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0p6A;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0p6A;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0p6A;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0p6A;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-boolean v1, v0, LX/0p6A;->A04:Z

    invoke-virtual {v2, v3, v1}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v2, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ICW;

    iget-object v5, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v0, v4, LX/0ICW;->A03:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pad;

    instance-of v0, v1, LX/0I9k;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I9k;

    iget-object v1, v1, LX/0I9k;->A05:LX/0IC3;

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0IC3;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IC3;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v7, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC3;

    iget-object v6, v0, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v6, :cond_4

    :goto_2
    iget-object v9, v2, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-virtual {v5}, LX/0Vkk;->BkR()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0Vkk;->ED7(LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const/16 v1, 0x97d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_7
    move-object v6, v3

    goto :goto_2

    :pswitch_0
    check-cast v1, LX/0C2u;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0C2u;->A0F()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v1, LX/0C2u;->A03:LX/0C2x;

    iget v3, v4, LX/0C2x;->A02:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v3}, LX/0C2u;->A07(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/0C2x;->A05(IZ)I

    move-result v6

    iget-object v5, v0, LX/0p6A;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v6, v1

    if-ge v6, v2, :cond_8

    move v6, v2

    :cond_8
    iget-object v4, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C3v;

    const/16 v0, 0x10

    new-instance v2, LX/0C72;

    invoke-direct {v2, v0}, LX/0C72;-><init>(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7Y;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-le v6, v0, :cond_9

    move v6, v0

    :cond_9
    invoke-virtual {v1, v7, v6}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_a
    iget-boolean v2, v0, LX/0p6A;->A04:Z

    if-eqz v2, :cond_1e

    iget-object v4, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    invoke-static {v0, v1}, LX/0KWf;->A01(LX/0C7Y;LX/0C2u;)LX/06af;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-boolean v1, v0, LX/0p6A;->A04:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyT;

    iget-object v2, v1, LX/0CyT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0p6A;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    iget-object v0, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_d

    :pswitch_2
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x43

    new-instance v5, LX/0kdP;

    invoke-direct {v5, v2}, LX/0kdP;-><init>(I)V

    iget-object v4, v0, LX/0p6A;->A03:Ljava/lang/String;

    const/16 v2, 0x12

    new-instance v3, LX/0QlF;

    invoke-direct {v3, v4, v2}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v2, 0x28e36e36

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v12, 0x0

    const-string v2, "header"

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v0, 0x44

    new-instance v2, LX/0kdP;

    invoke-direct {v2, v0}, LX/0kdP;-><init>(I)V

    sget-object v8, LX/0HTz;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    move-object v6, v4

    move-object v3, v1

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_d

    :cond_c
    const/16 v2, 0xe8

    new-instance v6, LX/0otB;

    invoke-direct {v6, v2}, LX/0otB;-><init>(I)V

    iget-object v5, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-boolean v4, v0, LX/0p6A;->A04:Z

    iget-object v3, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v2, LX/0RoO;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0RoO;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    const v0, 0x628b952

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x3b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v8, v1

    move-object v10, v6

    move-object v11, v0

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, LX/0B2C;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0p6A;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-boolean v2, v0, LX/0p6A;->A04:Z

    if-eqz v2, :cond_e

    iget-object v6, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v10, LX/0b9x;->A04:LX/0b9x;

    sget-object v9, LX/0DHK;->A0H:LX/0DHK;

    sget-object v8, LX/0DHP;->A0d:LX/0DHP;

    sget-object v7, LX/0DHQ;->A0R:LX/0DHQ;

    iget-object v5, v0, LX/0p6A;->A03:Ljava/lang/String;

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget v3, v1, LX/0B2C;->A00:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    const-string/jumbo v3, "share"

    :goto_4
    const-string v2, "menu_action"

    invoke-virtual {v4, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    const/16 v2, 0x24

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    :cond_e
    iget-object v2, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v0, v1, LX/0B2C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_f
    const-string v3, "download"

    goto :goto_4

    :pswitch_4
    iget-boolean v1, v0, LX/0p6A;->A04:Z

    if-eqz v1, :cond_12

    iget-object v8, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TeK;

    iget-object v7, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NPi;

    iget-object v6, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/SpaceConstructionStatus;

    monitor-enter v7

    :try_start_1
    iget-object v3, v7, LX/0NPi;->A00:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOx;

    if-nez v4, :cond_10

    const-wide/16 v1, 0x0

    new-instance v0, LX/0ZOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ZOx;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-wide v1, v0, LX/0ZOx;->A00:J

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v4, LX/0ZOx;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v0, v5, :cond_11

    iput-object v5, v4, LX/0ZOx;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-wide v2, v4, LX/0ZOx;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ZOx;->A00:J

    :cond_11
    iget-wide v1, v4, LX/0ZOx;->A00:J

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    monitor-exit v7

    invoke-interface {v8, v1, v2}, LX/0TeK;->GFh(J)V

    :cond_12
    const/4 v0, 0x3

    new-instance v1, LX/0lWM;

    invoke-direct {v1, v0}, LX/0lWM;-><init>(I)V

    return-object v1

    :pswitch_5
    check-cast v1, LX/0DBr;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0p6A;->A04:Z

    iget-object v15, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v15, LX/0LLE;

    const/4 v12, 0x1

    sget-object v19, LX/0b9x;->A0A:LX/0b9x;

    if-eqz v2, :cond_13

    sget-object v18, LX/0DHK;->A0T:LX/0DHK;

    sget-object v17, LX/0DHP;->A0e:LX/0DHP;

    :goto_6
    sget-object v16, LX/0DHQ;->A2Z:LX/0DHQ;

    iget-object v2, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SQ;

    iget-object v6, v2, LX/05SQ;->A01:Ljava/lang/String;

    const/16 v3, 0xa0

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0DBr;->A00:Ljava/lang/String;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "provider"

    iget-object v3, v0, LX/0p6A;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v22

    const/4 v9, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-virtual/range {v15 .. v22}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v0, LX/023i;

    iget-object v3, v0, LX/023i;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06N1;

    iget-object v4, v8, LX/06N1;->A00:LX/052o;

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/052o;->A00:LX/06af;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05DW;

    iget-object v3, v3, LX/05DW;->A01:LX/06af;

    invoke-static {v3, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_13
    sget-object v18, LX/0DHK;->A0B:LX/0DHK;

    sget-object v17, LX/0DHP;->A0H:LX/0DHP;

    goto :goto_6

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05D5;

    iget-object v3, v3, LX/05D5;->A01:LX/06af;

    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/05SQ;

    iget-object v5, v3, LX/05SQ;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/05SQ;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_1e

    iget-boolean v3, v8, LX/06N1;->A03:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v8, LX/06N1;->A06:Z

    if-nez v3, :cond_1e

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v2, LX/05SQ;->A04:Z

    if-nez v3, :cond_1e

    iget-object v3, v2, LX/05SQ;->A03:LX/06af;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/05SQ;->A00:LX/0DBr;

    if-eq v1, v3, :cond_1e

    iget-object v10, v2, LX/05SQ;->A01:Ljava/lang/String;

    const/16 v23, 0x6

    new-instance v17, LX/01V0;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    iget v1, v0, LX/023i;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, LX/023i;->A00:I

    iget-object v2, v0, LX/023i;->A03:LX/07qf;

    :cond_17
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06N1;

    iget-object v8, v1, LX/06N1;->A00:LX/052o;

    iget-boolean v11, v1, LX/06N1;->A06:Z

    iget-boolean v13, v1, LX/06N1;->A05:Z

    iget-boolean v15, v1, LX/06N1;->A04:Z

    new-instance v7, LX/06N1;

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v2, v4, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v21, 0x7

    new-instance v1, LX/0MdQ;

    move-object v15, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0MdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/0KSo;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0p6A;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0p6A;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v3, LX/0RbI;

    invoke-direct {v3, v2, v4, v5}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x56545ca2    # 5.837358E13f

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    iget-boolean v9, v0, LX/0p6A;->A04:Z

    iget-object v7, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0p6A;->A01:Ljava/lang/Object;

    new-instance v4, LX/0QnS;

    invoke-direct/range {v4 .. v9}, LX/0QnS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0xa3796cb

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, LX/0OAU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPL;

    iget-object v7, v2, LX/0CPL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    iget-object v6, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MmE;

    invoke-virtual {v2, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-object v2, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v12, 0x0

    const/16 v25, 0x1

    const/16 v24, 0x3

    new-instance v11, LX/0Fcb;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v26}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v1, LX/0OAU;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v11, v12, v2}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    iget-object v7, v0, LX/0p6A;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1e

    iget-boolean v8, v0, LX/0p6A;->A04:Z

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v2

    new-instance v10, LX/0NbX;

    invoke-direct {v10, v2, v3}, LX/0NbX;-><init>(J)V

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v2, v3}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    invoke-static {v11, v10, v9, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    if-eqz v8, :cond_19

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-object v4, LX/0PC3;->A08:LX/0PC3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x1

    if-eqz v8, :cond_18

    const/16 v16, 0x2

    :cond_18
    invoke-static {v6, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v14

    move-object v13, v1

    move-object v15, v7

    move/from16 v17, v25

    move/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/0JxB;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;IZZ)LX/0J2A;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v8, v2

    move-object v10, v12

    move-object v11, v12

    move-object v13, v4

    move-object v14, v12

    move-object v15, v3

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v0, v1, LX/0OAU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v12, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_8
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jC7;

    iget-object v3, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Eyb;

    iget v2, v5, LX/0Eyb;->A01:I

    invoke-virtual {v4, v3, v2}, LX/0jC7;->A03(Ljava/lang/String;I)V

    iget-boolean v2, v0, LX/0p6A;->A04:Z

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const v2, -0x4b587e17

    invoke-static {v1, v3, v2}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    const v2, 0x4014bd18

    invoke-static {v1, v3, v2}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v3, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v2, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    new-instance v0, LX/0nxG;

    invoke-direct {v0, v1, v2}, LX/0nxG;-><init>(Landroid/view/View;LX/0ZvP;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, LX/0nxH;

    invoke-direct {v0, v1, v5}, LX/0nxH;-><init>(Landroid/view/View;LX/0Eyb;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0p6A;->A00:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v3, LX/0RbG;

    invoke-direct {v3, v4, v2}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2f12a819

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "browse"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v2, v0, LX/0p6A;->A04:Z

    if-eqz v2, :cond_1b

    const/4 v4, 0x0

    :goto_a
    const-string/jumbo v0, "placeholder_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0brs;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "music_placeholder"

    invoke-virtual {v1, v0, v3, v3, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-ge v4, v0, :cond_1e

    goto :goto_a

    :cond_1b
    iget-object v6, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v2, 0x24

    new-instance v5, LX/0QdP;

    invoke-direct {v5, v2}, LX/0QdP;-><init>(I)V

    iget-object v4, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v2, LX/0SAX;

    invoke-direct {v2, v4, v0, v3}, LX/0SAX;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7bcc01de

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "music_recommendation"

    invoke-static {v1, v0, v5, v2, v6}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0p6A;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_1c

    iget-object v6, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0p6A;->A01:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0p6A;->A04:Z

    const/4 v7, 0x2

    new-instance v3, LX/0QnS;

    invoke-direct/range {v3 .. v8}, LX/0QnS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, 0x72110090

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v2, 0x22

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_1c
    iget-object v6, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/16 v2, 0x37

    new-instance v5, LX/0oue;

    invoke-direct {v5, v6, v2}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0p6A;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0RcZ;

    invoke-direct {v2, v6, v3, v4, v0}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x687a4226

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v4, "cover_item"

    move-object v2, v1

    move-object v3, v5

    invoke-virtual/range {v2 .. v7}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v0, LX/0p6A;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DG9;

    iget-object v11, v0, LX/0p6A;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ROd;

    iget-object v10, v11, LX/0ROd;->A08:LX/0PSc;

    iget-boolean v9, v11, LX/0ROd;->A0J:Z

    iget-object v7, v11, LX/0ROd;->A0G:Ljava/lang/String;

    iget-object v4, v11, LX/0ROd;->A0E:Ljava/lang/String;

    sget-object v1, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0ROd;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string/jumbo v1, "revert"

    :goto_b
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0PSc;->A00:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v10

    iget-object v2, v10, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v9, :cond_22

    sget-object v9, LX/0Y4A;->A05:LX/0Y4A;

    :goto_c
    const/16 v2, 0x18

    invoke-virtual {v10, v2}, LX/00FJ;->A1j(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LX/00FJ;->A1f(I)V

    const-string/jumbo v2, "selected_item"

    invoke-virtual {v10, v2, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0LMW;->A0R:LX/0LMW;

    const-string v1, "entry_point"

    invoke-virtual {v10, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_type"

    invoke-virtual {v10, v9, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v1, "creation_session_id"

    invoke-virtual {v10, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_1d
    invoke-static {v3, v12}, LX/0ORh;->A00(Landroid/content/Context;LX/0DG9;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    iget-object v1, v11, LX/0ROd;->A0B:LX/056R;

    iget-object v1, v1, LX/056R;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF0;

    iget-object v1, v1, LX/0DF0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    invoke-static {v3, v12}, LX/0ORh;->A00(Landroid/content/Context;LX/0DG9;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_20

    iget-object v1, v0, LX/0p6A;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0p6A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1, v1, v0, v8}, LX/0ROd;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_d

    :cond_20
    invoke-static {v11, v8}, LX/0ROd;->A02(LX/0ROd;Z)V

    iget-object v1, v11, LX/0ROd;->A09:LX/0MWY;

    iget-object v3, v0, LX/0p6A;->A03:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DG9;

    iget-object v7, v2, LX/0DG9;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0ROd;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0p6A;->A01:Ljava/lang/Object;

    const/16 v5, 0x19

    new-instance v10, LX/0Sxj;

    invoke-direct {v10, v5, v11, v6}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0p6A;->A04:Z

    const/16 v16, 0x12

    new-instance v9, LX/0Ob8;

    move-object v14, v6

    move-object v15, v3

    move/from16 v17, v0

    move-object v12, v9

    move-object v13, v11

    invoke-direct/range {v12 .. v17}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v12, 0x0

    invoke-static {v12, v8, v3, v7, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v1, LX/0MWY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x830498000201fdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x830498000101fcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x38092

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    const/16 v28, 0xfff

    const/4 v15, 0x0

    const/16 v29, 0x8f

    new-instance v14, LX/06ie;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v14 .. v29}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v6, v1, LX/0MWY;->A03:LX/0NPr;

    invoke-virtual {v6, v7}, LX/0NPr;->A01(Ljava/lang/String;)V

    iget-object v6, v1, LX/0MWY;->A04:LX/0RMx;

    invoke-virtual {v6}, LX/0RMx;->A02()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_21

    const-string v7, ""

    :cond_21
    const-string v6, "modifier_type"

    invoke-virtual {v14, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v91, -0x1

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v11, "write_with_ai"

    invoke-virtual {v12}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v7

    invoke-virtual {v6, v7, v11}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v93, 0x7ff

    const/16 v94, 0x83

    new-instance v14, LX/06ie;

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move-object/from16 v90, v15

    move/from16 v92, v91

    invoke-direct/range {v14 .. v94}, LX/06ie;-><init>(LX/0EWf;LX/0EX6;LX/0EXF;LX/0EXh;LX/0EYC;LX/0EYF;LX/0EvH;LX/0F1E;LX/0F1S;LX/0F1W;LX/0F1c;LX/0F1e;LX/0F1q;LX/0F1t;LX/0F1v;LX/0F21;LX/0F23;LX/0F27;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v11, "IGD__THREAD__WRITE_WITH_AI"

    const-string v7, "entrypoint"

    invoke-virtual {v14, v7, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "bot_chat_type"

    invoke-virtual {v12}, LX/01js;->A02()LX/01jw;

    move-result-object v11

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xdc

    invoke-static {v7}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "conversation_id"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "conversation_starter_id"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "converted_ar_to_abra_id"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "entrypoint_raw_value"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "qpl_join_id"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "referrer_session_id"

    invoke-static {v11, v15, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "thread_session_id"

    invoke-static {v11, v15, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "www_request_timestamp_override_ms"

    invoke-static {v11, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "log_data"

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    const-string v2, "metagen_key"

    invoke-virtual {v7, v2, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "agent_id"

    invoke-virtual {v7, v2, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-virtual {v7, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "USER"

    const-string/jumbo v2, "role"

    invoke-virtual {v7, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "plugin_request_options"

    iget-object v3, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string/jumbo v2, "runtime_params"

    invoke-virtual {v7, v14, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v2, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0vjL;->A00:LX/0vjL;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "IGWriteWithAIQuery"

    const-string/jumbo v13, "xfb_genai_platform_agent_sync_chat"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v5, LX/0FnV;

    invoke-direct {v5, v2, v1, v10, v9}, LX/0FnV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v4, LX/0Fks;

    invoke-direct {v4, v2, v1, v9}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4e7afe22

    new-instance v2, LX/0JvY;

    invoke-direct {v2, v3}, LX/0JvY;-><init>(I)V

    invoke-interface {v0, v4, v5, v6, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v1, LX/0MWY;->A01:LX/02fy;

    goto/16 :goto_d

    :cond_22
    sget-object v9, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_c

    :cond_23
    sget-object v1, LX/0RMx;->A04:LX/0DG9;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string/jumbo v1, "plus"

    goto/16 :goto_b

    :cond_24
    iget-object v13, v12, LX/0DG9;->A02:Ljava/lang/String;

    const-string v2, " "

    const-string v1, "_"

    invoke-static {v13, v2, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
