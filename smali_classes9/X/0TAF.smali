.class public final LX/0TAF;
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

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p5, p0, LX/0TAF;->$t:I

    iput-object p2, p0, LX/0TAF;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TAF;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0TAF;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0TAF;->A04:Z

    iput-boolean p7, p0, LX/0TAF;->A05:Z

    iput-boolean p8, p0, LX/0TAF;->A06:Z

    iput-object p3, p0, LX/0TAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0TAF;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0TAF;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0TAF;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0TAF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v0, v0, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0TAF;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0TAF;->A04:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0TAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFw;

    sget-object v0, LX/0Qkc;->A00:LX/0Qkc;

    invoke-static {v0, v1}, LX/0Ju6;->A00(LX/0Tib;LX/0DFw;)LX/0Cme;

    move-result-object v1

    iget-boolean v0, v1, LX/0Cme;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v1, LX/0Cme;->A00:LX/0DFw;

    :goto_0
    iget-object v1, v3, LX/0TAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLo;

    sget-object v0, LX/0MqM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0DFw;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "interactive_expanded_ufi"

    :goto_1
    invoke-virtual {v1, v0}, LX/0nLo;->A07(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "interactive_collapsed_ufi"

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0TAF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFw;

    goto :goto_0

    :cond_3
    check-cast v10, LX/0NId;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/0TAF;->A01:Ljava/lang/Object;

    check-cast v12, LX/0ZvP;

    invoke-static {v12}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v16

    iget-object v1, v3, LX/0TAF;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0TAF;->A02:Ljava/lang/Object;

    check-cast v11, LX/0EjR;

    iget-boolean v13, v3, LX/0TAF;->A04:Z

    iget-boolean v8, v3, LX/0TAF;->A05:Z

    iget-boolean v7, v3, LX/0TAF;->A06:Z

    iget-object v6, v3, LX/0TAF;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, ","

    invoke-static {v1, v0, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "@"

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v4

    :cond_8
    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f130159

    invoke-static {v12, v2, v1, v0}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v12}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v1

    iget-object v3, v11, LX/0EjR;->A07:LX/0Nar;

    iget-object v0, v3, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v0

    const/16 v17, 0x0

    invoke-static {v12, v4, v0, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0IrD;->A05:J

    iget-object v2, v11, LX/0EjR;->A06:LX/00kx;

    if-nez v8, :cond_9

    const/16 v23, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/16 v23, 0x0

    :cond_a
    const/4 v0, 0x4

    new-instance v1, LX/0Sfn;

    invoke-direct {v1, v11, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IrD;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/0IrD;-><init>(LX/00kx;LX/0Nar;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_b

    sget-wide v0, LX/0Eqi;->A04:J

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Eqi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Eqi;->A01:LX/0Nar;

    iput v0, v1, LX/0Eqi;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v14, LX/0JDI;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move/from16 v22, v9

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v14}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    const v0, 0x7f130158

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_e

    const v0, 0x7f13015b

    :goto_7
    invoke-static {v12, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    const v0, 0x7f13015a

    invoke-static {v12, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v2, v1

    goto/16 :goto_5
.end method
