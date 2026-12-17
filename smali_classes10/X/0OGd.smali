.class public final LX/0OGd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;ZZZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0OGd;->A09:Z

    iput-boolean p11, p0, LX/0OGd;->A0E:Z

    iput-object p1, p0, LX/0OGd;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OGd;->A01:Ljava/util/List;

    iput-boolean p12, p0, LX/0OGd;->A0A:Z

    iput-boolean p13, p0, LX/0OGd;->A0C:Z

    iput-boolean p14, p0, LX/0OGd;->A0D:Z

    iput-object p7, p0, LX/0OGd;->A06:LX/10AB;

    iput-object p4, p0, LX/0OGd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OGd;->A02:Ljava/util/Map;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OGd;->A0B:Z

    iput-object p9, p0, LX/0OGd;->A08:LX/06af;

    iput-object p5, p0, LX/0OGd;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0OGd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0OGd;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v24, p1

    check-cast v24, LX/0EFJ;

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0OGd;->A09:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x37

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    iget-object v3, v0, LX/0OGd;->A06:LX/10AB;

    const/16 v1, 0x1c

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x32e3d2c8

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const-string v25, "header"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v1, v0, LX/0OGd;->A0E:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x38

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    iget-boolean v3, v0, LX/0OGd;->A0D:Z

    iget-object v2, v0, LX/0OGd;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v2, v0, v3}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x381f9011

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const-string v25, "empty_state"

    :goto_0
    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v0, LX/0OGd;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/16 v1, 0x39

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    const/4 v1, 0x7

    new-instance v2, LX/0QkY;

    invoke-direct {v2, v3, v1}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v1, 0x79b57193

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const-string v25, "disclaimer"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v3, v0, LX/0OGd;->A01:Ljava/util/List;

    iget-object v7, v0, LX/0OGd;->A02:Ljava/util/Map;

    iget-boolean v6, v0, LX/0OGd;->A0B:Z

    iget-object v5, v0, LX/0OGd;->A08:LX/06af;

    iget-object v4, v0, LX/0OGd;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OGd;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OGd;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0GIH;

    invoke-static {v7, v13}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DKR;

    if-eqz v11, :cond_5

    instance-of v8, v11, LX/0CPQ;

    if-eqz v8, :cond_6

    const-string v12, "today"

    :goto_2
    const/16 v8, 0x1b1

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "_"

    invoke-static {v8, v12, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const/16 v8, 0x3a

    invoke-static {v8}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    const/16 v8, 0x13

    new-instance v9, LX/0QlE;

    invoke-direct {v9, v11, v8}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v8, -0x5b1ae75b

    invoke-static {v9, v8}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v9, v10, LX/0GIH;->A0G:Ljava/lang/String;

    const/16 v22, 0x4

    new-instance v11, LX/0RbN;

    move/from16 v23, v6

    move-object/from16 v21, v10

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, LX/0RbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, 0x3d76f171

    invoke-static {v11, v8}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v28, 0x0

    const-string v27, "quicksnap_archive_item"

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v13, v14

    goto :goto_1

    :cond_6
    instance-of v8, v11, LX/0CPP;

    if-eqz v8, :cond_7

    const-string v12, "this_week"

    goto :goto_2

    :cond_7
    instance-of v8, v11, LX/0CPO;

    if-eqz v8, :cond_8

    const-string v12, "this_month"

    goto :goto_2

    :cond_8
    instance-of v8, v11, LX/0CPJ;

    if-eqz v8, :cond_d

    move-object v8, v11

    check-cast v8, LX/0CPJ;

    iget v9, v8, LX/0CPJ;->A00:I

    iget v12, v8, LX/0CPJ;->A01:I

    const-string v8, "month_"

    invoke-static {v9, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "_"

    invoke-static {v8, v9, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_9
    iget-boolean v1, v0, LX/0OGd;->A0A:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0OGd;->A0C:Z

    if-nez v1, :cond_a

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    :goto_3
    iget-boolean v0, v0, LX/0OGd;->A0D:Z

    if-nez v0, :cond_1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    sget-object v29, LX/0Hn5;->A00:Lkotlin/jvm/functions/Function3;

    const-string v25, "deletion_notice"

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIH;

    iget-object v2, v1, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    const/16 v1, 0x3b

    invoke-static {v1}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v28

    sget-object v29, LX/0Hn5;->A01:Lkotlin/jvm/functions/Function3;

    const-string v25, "loading_indicator"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-virtual/range {v24 .. v29}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
