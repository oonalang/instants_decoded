.class public final LX/0Etw;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0DFl;

.field public final A03:LX/0DFA;

.field public final A04:LX/0CEb;

.field public final A05:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p4, p3, p5, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Etw;->A03:LX/0DFA;

    iput-object p3, p0, LX/0Etw;->A02:LX/0DFl;

    iput-object p5, p0, LX/0Etw;->A04:LX/0CEb;

    iput-object p2, p0, LX/0Etw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Etw;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Etw;->A05:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Etw;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    :cond_0
    invoke-static {v4}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v9

    iget-object v3, v6, LX/0Etw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129400006845L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v0, 0x10

    if-eqz v10, :cond_1

    const/16 v0, 0x14

    :cond_1
    invoke-static {v7, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    int-to-float v2, v0

    if-eqz v10, :cond_8

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v7

    :goto_0
    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0D19;

    invoke-direct {v0, v9}, LX/0D19;-><init>(I)V

    invoke-virtual {v0, v2}, LX/0D19;->GLg(F)V

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v28

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_7

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    :goto_1
    invoke-static {v13, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v14, v14, v9, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/0Etw;->A03:LX/0DFA;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DzA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0DzA;->A02:LX/0DFA;

    iput-object v3, v1, LX/0DzA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0DzA;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_5

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    :goto_2
    iget-object v8, v6, LX/0Etw;->A02:LX/0DFl;

    iget-boolean v7, v8, LX/0DFl;->A06:Z

    if-nez v7, :cond_2

    invoke-static {v13, v14, v14, v9, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    new-instance v9, LX/0Etx;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v8, v9, LX/0Etx;->A03:LX/0DFl;

    iput-object v3, v9, LX/0Etx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Etx;->A01:Landroid/content/Context;

    iput-boolean v5, v9, LX/0Etx;->A04:Z

    iput-boolean v5, v9, LX/0Etx;->A05:Z

    iput-wide v0, v9, LX/0Etx;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v6, LX/0Etw;->A04:LX/0CEb;

    iget-object v0, v8, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    if-nez v7, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {v13, v9, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/0Etw;->A05:Ljava/lang/Float;

    invoke-static {v8, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eru;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0Eru;->A02:LX/0CEb;

    iput-object v3, v1, LX/0Eru;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Eru;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Eru;->A03:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move/from16 v35, v5

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v7

    goto/16 :goto_0
.end method
