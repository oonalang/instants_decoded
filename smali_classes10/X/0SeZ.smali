.class public final LX/0SeZ;
.super LX/0EG6;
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

.field public final synthetic A06:LX/07xo;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;ZZZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0SeZ;->A09:Z

    iput-boolean p11, p0, LX/0SeZ;->A0E:Z

    iput-object p1, p0, LX/0SeZ;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SeZ;->A01:Ljava/util/List;

    iput-boolean p12, p0, LX/0SeZ;->A0A:Z

    iput-boolean p13, p0, LX/0SeZ;->A0C:Z

    iput-boolean p14, p0, LX/0SeZ;->A0D:Z

    iput-object p7, p0, LX/0SeZ;->A06:LX/07xo;

    iput-object p4, p0, LX/0SeZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SeZ;->A02:Ljava/util/Map;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SeZ;->A0B:Z

    iput-object p9, p0, LX/0SeZ;->A08:LX/06ah;

    iput-object p5, p0, LX/0SeZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SeZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SeZ;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v24, p1

    check-cast v24, LX/0UMe;

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0SeZ;->A09:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    new-instance v4, LX/0jA1;

    invoke-direct {v4, v0}, LX/0jA1;-><init>(I)V

    iget-object v3, v2, LX/0SeZ;->A06:LX/07xo;

    const/16 v0, 0x1f

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v3, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x32e3d2c8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    const-string v25, "header"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v0, v2, LX/0SeZ;->A0E:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x32

    new-instance v4, LX/0jA1;

    invoke-direct {v4, v0}, LX/0jA1;-><init>(I)V

    iget-boolean v3, v2, LX/0SeZ;->A0D:Z

    iget-object v2, v2, LX/0SeZ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0Lek;

    invoke-direct {v1, v2, v0, v3}, LX/0Lek;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x381f9011

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    const/16 v0, 0x17

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v2, LX/0SeZ;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    const/16 v0, 0x33

    new-instance v3, LX/0jA1;

    invoke-direct {v3, v0}, LX/0jA1;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Kyz;

    invoke-direct {v1, v4, v0}, LX/0Kyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79b57193

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    const-string v25, "disclaimer"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v4, v2, LX/0SeZ;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0SeZ;->A02:Ljava/util/Map;

    iget-boolean v7, v2, LX/0SeZ;->A0B:Z

    iget-object v6, v2, LX/0SeZ;->A08:LX/06ah;

    iget-object v5, v2, LX/0SeZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0SeZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0SeZ;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0Bvu;

    invoke-static {v8, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GeC;

    if-eqz v12, :cond_5

    instance-of v0, v12, LX/0FJf;

    if-eqz v0, :cond_6

    const-string v11, "today"

    :goto_2
    const-string v0, "section_"

    invoke-static {v13, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_"

    invoke-static {v0, v11, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x34

    new-instance v11, LX/0jA1;

    invoke-direct {v11, v0}, LX/0jA1;-><init>(I)V

    const/16 v0, 0x9

    new-instance v9, LX/0ktn;

    invoke-direct {v9, v12, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b1ae75b

    invoke-static {v9, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v11

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v9, v10, LX/0Bvu;->A0G:Ljava/lang/String;

    const/16 v22, 0x4

    new-instance v11, LX/0Leg;

    move/from16 v23, v7

    move-object/from16 v21, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x3d76f171

    invoke-static {v11, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    const/16 v28, 0x0

    const-string v27, "quicksnap_archive_item"

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move v13, v14

    goto :goto_1

    :cond_6
    instance-of v0, v12, LX/0FJe;

    if-eqz v0, :cond_7

    const-string v11, "this_week"

    goto :goto_2

    :cond_7
    instance-of v0, v12, LX/0FJd;

    if-eqz v0, :cond_8

    const-string v11, "this_month"

    goto :goto_2

    :cond_8
    instance-of v0, v12, LX/0FJc;

    if-eqz v0, :cond_d

    move-object v0, v12

    check-cast v0, LX/0FJc;

    iget v9, v0, LX/0FJc;->A00:I

    iget v11, v0, LX/0FJc;->A01:I

    const-string v0, "month_"

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_"

    invoke-static {v0, v9, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_9
    iget-boolean v0, v2, LX/0SeZ;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0SeZ;->A0C:Z

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    iget-boolean v0, v2, LX/0SeZ;->A0D:Z

    if-nez v0, :cond_1

    const/16 v0, 0x30

    new-instance v4, LX/0jA1;

    invoke-direct {v4, v0}, LX/0jA1;-><init>(I)V

    sget-object v29, LX/0KRP;->A00:Lkotlin/jvm/functions/Function3;

    const-string v25, "deletion_notice"

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v1, v0, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v1, 0x35

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    sget-object v29, LX/0KRP;->A01:Lkotlin/jvm/functions/Function3;

    const-string v25, "loading_indicator"

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v0

    invoke-virtual/range {v24 .. v29}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
