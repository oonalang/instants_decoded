.class public final LX/0OHm;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0OHm;->$t:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OHm;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0OHm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OHm;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/0OHm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OHm;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0OHm;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0OHm;->A00:Ljava/lang/Object;

    iput-object p14, p0, LX/0OHm;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0OHm;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0OHm;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0OHm;->A0F:Ljava/lang/Object;

    iput-object p12, p0, LX/0OHm;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0OHm;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0OHm;->A0D:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OHm;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0OHm;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0OHm;->A0I:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OHm;->A01:Ljava/lang/Object;

    iput-object p13, p0, LX/0OHm;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v16, p1

    iget v0, v6, LX/0OHm;->$t:I

    if-eqz v0, :cond_3

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v13, v6, LX/0OHm;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2

    if-eqz v16, :cond_1

    iget-object v12, v6, LX/0OHm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R7H;

    :cond_0
    iget-object v15, v6, LX/0OHm;->A0C:Ljava/lang/Object;

    check-cast v15, LX/0R7H;

    iget-object v14, v6, LX/0OHm;->A03:Ljava/lang/Object;

    check-cast v14, LX/0R7H;

    iget-object v11, v6, LX/0OHm;->A09:Ljava/lang/Object;

    check-cast v11, LX/0R7H;

    iget-object v10, v6, LX/0OHm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0R7H;

    iget-object v9, v6, LX/0OHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    iget-object v8, v6, LX/0OHm;->A07:Ljava/lang/Object;

    check-cast v8, LX/0FJi;

    iget-object v7, v6, LX/0OHm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ZvP;

    iget-object v5, v6, LX/0OHm;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v4, v6, LX/0OHm;->A0F:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v6, LX/0OHm;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v6, LX/0OHm;->A0E:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v6, LX/0OHm;->A0D:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-boolean v0, v6, LX/0OHm;->A0H:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0OHm;->A0G:Z

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0OHm;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/0OHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Crx;

    iget-object v6, v6, LX/0OHm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0MmF;

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v35}, LX/0Suc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v12, v6, LX/0OHm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R7H;

    if-nez v16, :cond_0

    iget-object v9, v6, LX/0OHm;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    iget-object v8, v6, LX/0OHm;->A07:Ljava/lang/Object;

    check-cast v8, LX/0FJi;

    iget-boolean v7, v6, LX/0OHm;->A0I:Z

    iget-object v5, v6, LX/0OHm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v4, v6, LX/0OHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v6, LX/0OHm;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, v6, LX/0OHm;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v6, LX/0OHm;->A0E:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v6, LX/0OHm;->A0D:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/16 v25, 0x1

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move/from16 v24, v7

    invoke-static/range {v14 .. v25}, LX/0Suc;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v7

    iget-boolean v5, v6, LX/0OHm;->A0H:Z

    if-eqz v5, :cond_4

    iget-object v4, v6, LX/0OHm;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/0OHm;->A05:Ljava/lang/Object;

    iget-boolean v2, v6, LX/0OHm;->A0I:Z

    const/4 v0, 0x7

    new-instance v1, LX/0Rb3;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5768a7b5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "approval_toggle"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v6, LX/0OHm;->A06:Ljava/lang/Object;

    check-cast v9, LX/06af;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0QkY;

    invoke-direct {v1, v9, v0}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42a91742

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "pending_header"

    const-string v0, "section_header"

    invoke-virtual {v7, v0, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x1f

    new-instance v8, LX/0otk;

    invoke-direct {v8, v0}, LX/0otk;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v13

    iget-object v4, v6, LX/0OHm;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0OHm;->A0E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0OHm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/0RpJ;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0RpJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2d37749e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const-string v11, "pending_guests"

    move-object v10, v7

    move-object v12, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    :cond_4
    iget-boolean v10, v6, LX/0OHm;->A0G:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    sget-object v1, LX/0KVJ;->A03:LX/0KVJ;

    const v0, 0x7f132bc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    const v0, 0x7f132bc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0KVJ;->A07:LX/0KVJ;

    const v0, 0x7f132bc6    # 1.956238E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_5

    sget-object v1, LX/0KVJ;->A04:LX/0KVJ;

    const v0, 0x7f133ad4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KVJ;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v0, v6, LX/0OHm;->A0B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06af;

    if-eqz v35, :cond_6

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "header_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0QkS;

    invoke-direct {v1, v8, v0}, LX/0QkS;-><init>(II)V

    const v0, -0x2f1ee0d8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "section_header"

    invoke-virtual {v7, v0, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x7

    new-instance v9, LX/0owC;

    invoke-direct {v9, v4, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "guests_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/4 v0, 0x5

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v33

    iget-object v15, v6, LX/0OHm;->A08:Ljava/lang/Object;

    iget-object v14, v6, LX/0OHm;->A07:Ljava/lang/Object;

    iget-object v13, v6, LX/0OHm;->A01:Ljava/lang/Object;

    iget-object v12, v6, LX/0OHm;->A0A:Ljava/lang/Object;

    iget-object v11, v6, LX/0OHm;->A09:Ljava/lang/Object;

    iget-object v8, v6, LX/0OHm;->A02:Ljava/lang/Object;

    iget-object v4, v6, LX/0OHm;->A03:Ljava/lang/Object;

    iget-object v3, v6, LX/0OHm;->A0F:Ljava/lang/Object;

    iget-object v2, v6, LX/0OHm;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/0OHm;->A0C:Ljava/lang/Object;

    const/16 v28, 0x1

    new-instance v0, LX/0RlM;

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v21, v1

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, LX/0RlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, 0x5dbf37d7

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    move-object/from16 v30, v7

    move-object/from16 v32, v9

    invoke-virtual/range {v30 .. v35}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0HLv;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "bottom_spacer"

    const-string v0, "spacer"

    invoke-virtual {v7, v0, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
