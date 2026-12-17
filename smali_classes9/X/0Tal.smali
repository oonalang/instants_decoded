.class public final LX/0Tal;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Gk4;

.field public final synthetic A04:LX/0Eo3;

.field public final synthetic A05:LX/0ZvP;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0Gk4;LX/0Eo3;LX/0ZvP;LX/0Zyk;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tal;->A04:LX/0Eo3;

    iput p12, p0, LX/0Tal;->A02:I

    iput-object p8, p0, LX/0Tal;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Tal;->A06:LX/0Zyk;

    iput-object p9, p0, LX/0Tal;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tal;->A0K:Z

    iput-object p1, p0, LX/0Tal;->A03:LX/0Gk4;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Tal;->A0L:Z

    iput-object p3, p0, LX/0Tal;->A05:LX/0ZvP;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tal;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Tal;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Tal;->A0J:Z

    iput-object p5, p0, LX/0Tal;->A08:Ljava/lang/String;

    iput p13, p0, LX/0Tal;->A00:I

    iput-object p10, p0, LX/0Tal;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Tal;->A07:Ljava/lang/String;

    iput p14, p0, LX/0Tal;->A01:I

    iput-object p11, p0, LX/0Tal;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Tal;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Tal;->A0I:Z

    iput-object p7, p0, LX/0Tal;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Tal;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Tal;->A0H:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    check-cast v2, LX/0NId;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Tal;->A04:LX/0Eo3;

    iget-object v7, v3, LX/0Eo3;->A08:LX/0Nar;

    iget-object v10, v3, LX/0Eo3;->A0B:Ljava/util/List;

    iget v9, v0, LX/0Tal;->A02:I

    iget-object v8, v0, LX/0Tal;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Tal;->A06:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v22

    iget-object v6, v0, LX/0Tal;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0Tal;->A0K:Z

    const/4 v4, 0x0

    new-instance v1, LX/0Eve;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v23, v15

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v14, v0, LX/0Tal;->A03:LX/0Gk4;

    sget-object v1, LX/0Gk4;->A04:LX/0Gk4;

    if-eq v14, v1, :cond_3

    iget-boolean v5, v0, LX/0Tal;->A0L:Z

    if-eqz v5, :cond_2

    iget-object v6, v0, LX/0Tal;->A05:LX/0ZvP;

    const v1, 0x7f130056

    invoke-static {v6, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f13009f

    invoke-static {v6, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    iget-boolean v1, v0, LX/0Tal;->A0E:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0Tal;->A0G:Z

    const/16 v32, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-object v10, v3, LX/0Eo3;->A0A:LX/0TZO;

    iget-boolean v1, v0, LX/0Tal;->A0J:Z

    xor-int/lit8 v34, v1, 0x1

    new-instance v18, LX/0NeS;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0NeP;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/0Tal;->A08:Ljava/lang/String;

    iget v8, v0, LX/0Tal;->A00:I

    iget-object v6, v0, LX/0Tal;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x1

    const/16 v1, 0x6c

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v27

    const/16 v31, 0x4

    new-instance v1, LX/0EzR;

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move/from16 v30, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v24, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v34}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    iget-boolean v1, v3, LX/0Eo3;->A0I:Z

    if-eqz v1, :cond_7

    if-nez v5, :cond_7

    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    iget-object v1, v0, LX/0Tal;->A05:LX/0ZvP;

    iget-object v5, v0, LX/0Tal;->A07:Ljava/lang/String;

    move-object/from16 v24, v5

    iget v5, v0, LX/0Tal;->A01:I

    move/from16 v30, v5

    iget-object v5, v0, LX/0Tal;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    iget-boolean v5, v0, LX/0Tal;->A0F:Z

    move/from16 v32, v5

    iget-boolean v11, v0, LX/0Tal;->A0J:Z

    iget-boolean v8, v0, LX/0Tal;->A0H:Z

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6, v4, v10, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const v9, 0x7f130052

    invoke-static {v1, v9}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x7f13009b

    invoke-static {v1, v9}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v3, LX/0Eo3;->A09:LX/0TZO;

    move-object/from16 v20, v9

    xor-int/lit8 v34, v11, 0x1

    const/4 v12, 0x1

    new-instance v9, LX/0Sum;

    invoke-direct {v9, v3, v1, v12, v8}, LX/0Sum;-><init>(LX/0Eo3;LX/0ZvP;IZ)V

    const/4 v11, 0x2

    new-instance v8, LX/0EzR;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v29, v4

    move/from16 v31, v11

    move/from16 v33, v12

    invoke-direct/range {v16 .. v34}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object/from16 v36, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v13

    move/from16 v44, v15

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v10, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x1a

    invoke-static {v8}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    invoke-static {v9, v8}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v7, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v22

    const v9, 0x7f0407bf

    invoke-static {v10, v9}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f080fea

    move-object/from16 v18, v7

    move-wide/from16 v24, v22

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v25}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v39, v15

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, LX/0NId;->A06(LX/0aEs;)V

    :goto_0
    sget-object v5, LX/0Gk4;->A06:LX/0Gk4;

    if-eq v14, v5, :cond_3

    sget-object v5, LX/0Gk4;->A03:LX/0Gk4;

    if-eq v14, v5, :cond_3

    iget-boolean v9, v0, LX/0Tal;->A0I:Z

    iget-object v8, v0, LX/0Tal;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0Sif;

    invoke-direct {v6, v15, v3, v1}, LX/0Sif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EIw;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v7, v5, LX/0EIw;->A00:LX/0Nar;

    iput-boolean v9, v5, LX/0EIw;->A04:Z

    iput-object v8, v5, LX/0EIw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0EIw;->A01:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/0EIw;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3
    iget-boolean v1, v0, LX/0Tal;->A0M:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/0Tal;->A0J:Z

    if-nez v0, :cond_4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v3, LX/0Eo3;->A0C:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f130001

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Dyf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Dyf;->A01:LX/0Nar;

    iput v0, v1, LX/0Dyf;->A00:I

    iput-object v3, v1, LX/0Dyf;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_4
    invoke-static {v7}, LX/0Mml;->A02(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v3, 0x7f130010

    sget-object v1, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v7, v1, v3}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    invoke-static {v7}, LX/0Mml;->A00(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0Epf;

    invoke-direct {v0, v7}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, LX/0Tal;->A05:LX/0ZvP;

    const v6, 0x7f130052

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/0Tal;->A07:Ljava/lang/String;

    move-object/from16 v24, v6

    iget v13, v0, LX/0Tal;->A01:I

    const v6, 0x7f13009b

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, LX/0Tal;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0Tal;->A0F:Z

    iget-object v8, v3, LX/0Eo3;->A09:LX/0TZO;

    xor-int/lit8 v33, v5, 0x1

    iget-boolean v6, v0, LX/0Tal;->A0J:Z

    xor-int/lit8 v34, v6, 0x1

    iget-boolean v9, v0, LX/0Tal;->A0G:Z

    iget-boolean v6, v0, LX/0Tal;->A0H:Z

    new-instance v27, LX/0Skp;

    move-object/from16 v16, v27

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/0Skp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v11, 0x2

    new-instance v5, LX/0EzR;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v10

    invoke-direct/range {v16 .. v34}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_0
.end method
