.class public final LX/0TA6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Em5;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Em5;LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TA6;->A01:LX/0ZvP;

    iput-object p4, p0, LX/0TA6;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0TA6;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0TA6;->A00:LX/0Em5;

    iput-boolean p6, p0, LX/0TA6;->A05:Z

    iput-boolean p7, p0, LX/0TA6;->A06:Z

    iput-boolean p8, p0, LX/0TA6;->A07:Z

    iput-object p3, p0, LX/0TA6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, LX/0NId;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TA6;->A01:LX/0ZvP;

    iget-object v1, v0, LX/0TA6;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0TA6;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0TA6;->A00:LX/0Em5;

    iget-boolean v12, v0, LX/0TA6;->A05:Z

    iget-boolean v11, v0, LX/0TA6;->A06:Z

    iget-boolean v9, v0, LX/0TA6;->A07:Z

    iget-object v8, v0, LX/0TA6;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "OTP_EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1301a2

    if-eqz v1, :cond_0

    const v0, 0x7f1301a1

    :cond_0
    invoke-static {v4, v7, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v0

    iget-object v7, v10, LX/0Em5;->A08:LX/0Nar;

    iget-object v15, v7, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v15}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v13

    const/16 v18, 0x0

    invoke-static {v4, v14, v13, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-wide v13, LX/0IrD;->A05:J

    iget-object v0, v10, LX/0Em5;->A06:LX/00kx;

    if-nez v11, :cond_1

    const/16 v24, 0x1

    if-eqz v9, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    const/16 v9, 0x15

    invoke-static {v10, v9}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v22

    new-instance v9, LX/0IrD;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v23, v12

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, LX/0IrD;-><init>(LX/00kx;LX/0Nar;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v8, :cond_3

    sget-wide v0, LX/0Eqi;->A04:J

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Eqi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Eqi;->A01:LX/0Nar;

    iput v0, v1, LX/0Eqi;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/0JDI;

    move-object/from16 v23, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v9, v18

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v2

    move v15, v5

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f13019d

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    invoke-static {v15}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v7

    invoke-static {v4, v8, v7, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
