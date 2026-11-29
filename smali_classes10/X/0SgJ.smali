.class public final LX/0SgJ;
.super LX/0EG6;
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

    iput v0, p0, LX/0SgJ;->$t:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgJ;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0SgJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0SgJ;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/0SgJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0SgJ;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0SgJ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0SgJ;->A00:Ljava/lang/Object;

    iput-object p14, p0, LX/0SgJ;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0SgJ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0SgJ;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0SgJ;->A0F:Ljava/lang/Object;

    iput-object p12, p0, LX/0SgJ;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0SgJ;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0SgJ;->A0D:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SgJ;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0SgJ;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0SgJ;->A0I:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgJ;->A01:Ljava/lang/Object;

    iput-object p13, p0, LX/0SgJ;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/0SgJ;->$t:I

    if-eqz v0, :cond_3

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v13, v8, LX/0SgJ;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2

    if-eqz v7, :cond_1

    iget-object v12, v8, LX/0SgJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ES3;

    :cond_0
    iget-object v0, v8, LX/0SgJ;->A0C:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0ES3;

    iget-object v15, v8, LX/0SgJ;->A03:Ljava/lang/Object;

    check-cast v15, LX/0ES3;

    iget-object v14, v8, LX/0SgJ;->A09:Ljava/lang/Object;

    check-cast v14, LX/0ES3;

    iget-object v11, v8, LX/0SgJ;->A05:Ljava/lang/Object;

    check-cast v11, LX/0ES3;

    iget-object v10, v8, LX/0SgJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ES3;

    iget-object v9, v8, LX/0SgJ;->A07:Ljava/lang/Object;

    check-cast v9, LX/0W2A;

    iget-object v6, v8, LX/0SgJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget-object v5, v8, LX/0SgJ;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v4, v8, LX/0SgJ;->A0F:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v8, LX/0SgJ;->A08:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v8, LX/0SgJ;->A0E:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v8, LX/0SgJ;->A0D:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-boolean v0, v8, LX/0SgJ;->A0H:Z

    move/from16 v19, v0

    iget-boolean v0, v8, LX/0SgJ;->A0G:Z

    move/from16 v18, v0

    iget-boolean v0, v8, LX/0SgJ;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v8, LX/0SgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Syg;

    iget-object v8, v8, LX/0SgJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/0lgI;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v35}, LX/0ven;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v12, v8, LX/0SgJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ES3;

    if-nez v7, :cond_0

    iget-object v9, v8, LX/0SgJ;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0ES3;

    iget-object v7, v8, LX/0SgJ;->A07:Ljava/lang/Object;

    check-cast v7, LX/0W2A;

    iget-boolean v6, v8, LX/0SgJ;->A0I:Z

    iget-object v5, v8, LX/0SgJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v4, v8, LX/0SgJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v3, v8, LX/0SgJ;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, v8, LX/0SgJ;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v8, LX/0SgJ;->A0E:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v8, LX/0SgJ;->A0D:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/16 v21, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move/from16 v20, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object v10, v12

    move-object v11, v9

    move-object v12, v5

    invoke-static/range {v10 .. v21}, LX/0ven;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0

    :cond_3
    check-cast v7, LX/0ODU;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v15, v8, LX/0SgJ;->A0H:Z

    if-eqz v15, :cond_4

    iget-object v4, v8, LX/0SgJ;->A00:Ljava/lang/Object;

    iget-object v3, v8, LX/0SgJ;->A05:Ljava/lang/Object;

    iget-boolean v2, v8, LX/0SgJ;->A0I:Z

    const/4 v0, 0x7

    new-instance v1, LX/0cgM;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0cgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5768a7b5

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "approval_toggle"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v8, LX/0SgJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    new-instance v1, LX/0Kyz;

    invoke-direct {v1, v6, v0}, LX/0Kyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42a91742

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "pending_header"

    const-string v0, "section_header"

    invoke-virtual {v7, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x40

    new-instance v5, LX/0ixm;

    invoke-direct {v5, v0}, LX/0ixm;-><init>(I)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v12

    iget-object v4, v8, LX/0SgJ;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0SgJ;->A0E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0SgJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0lA8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2d37749e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const-string v10, "pending_guests"

    move-object v14, v6

    move-object v11, v5

    move-object v9, v7

    invoke-virtual/range {v9 .. v14}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_4
    iget-boolean v14, v8, LX/0SgJ;->A0G:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    sget-object v1, LX/0DPL;->A03:LX/0DPL;

    const v0, 0x7f132b93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0DPL;->A05:LX/0DPL;

    const v0, 0x7f132b94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0DPL;->A07:LX/0DPL;

    const v0, 0x7f132b95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v14, :cond_5

    sget-object v1, LX/0DPL;->A04:LX/0DPL;

    const v0, 0x7f1339c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DPL;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    iget-object v0, v8, LX/0SgJ;->A0B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06ah;

    if-eqz v34, :cond_6

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xed

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Kys;

    invoke-direct {v1, v5, v0}, LX/0Kys;-><init>(II)V

    const v0, -0x2f1ee0d8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "section_header"

    invoke-virtual {v7, v0, v2, v2, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xf

    new-instance v13, LX/0aBx;

    invoke-direct {v13, v4, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "guests_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v0, 0x32

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v32

    iget-object v12, v8, LX/0SgJ;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v11, v8, LX/0SgJ;->A07:Ljava/lang/Object;

    check-cast v11, LX/0rhf;

    iget-object v10, v8, LX/0SgJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0rhf;

    iget-object v9, v8, LX/0SgJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0gno;

    iget-object v6, v8, LX/0SgJ;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v8, LX/0SgJ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0SgJ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0SgJ;->A0F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0SgJ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0SgJ;->A0C:Ljava/lang/Object;

    check-cast v1, LX/0IlQ;

    new-instance v0, LX/0VlM;

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v15

    move/from16 v29, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v29}, LX/0VlM;-><init>(LX/0IlQ;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;LX/0rhf;LX/0rhf;ZZ)V

    const v1, 0x5dbf37d7

    invoke-static {v0, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v33

    move-object/from16 v29, v7

    move-object/from16 v31, v13

    invoke-virtual/range {v29 .. v34}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0KId;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spacer"

    invoke-virtual {v7, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
