.class public final LX/0Eui;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:LX/0Ufp;

.field public static final A07:LX/0Cxf;

.field public static final A08:LX/0Cxf;

.field public static final A09:LX/0Cxf;


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0CXp;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v2, 0x2bc

    const/high16 v1, 0x41b00000    # 22.0f

    new-instance v0, LX/0Cxf;

    invoke-direct {v0, v1, v3, v2}, LX/0Cxf;-><init>(FFI)V

    sput-object v0, LX/0Eui;->A09:LX/0Cxf;

    const/16 v1, 0x190

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x41900000    # 18.0f

    new-instance v0, LX/0Cxf;

    invoke-direct {v0, v3, v2, v1}, LX/0Cxf;-><init>(FFI)V

    sput-object v0, LX/0Eui;->A07:LX/0Cxf;

    const/16 v1, 0x1f4

    new-instance v0, LX/0Cxf;

    invoke-direct {v0, v3, v2, v1}, LX/0Cxf;-><init>(FFI)V

    sput-object v0, LX/0Eui;->A08:LX/0Cxf;

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, v1, v2}, LX/0OCz;-><init>(J)V

    sput-object v0, LX/0Eui;->A06:LX/0Ufp;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v13

    invoke-static {v6, v0}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    const v1, 0x7f0407f8

    invoke-static {v6, v0, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v17

    const v1, 0x7f06011a

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v16

    const v1, -0x6586ede7

    invoke-virtual {v0, v1, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x6c

    invoke-static {v1}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {v0, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x6586ede6

    invoke-virtual {v0, v1, v10}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Eui;->A03:LX/0CXp;

    iget-object v5, v2, LX/0CXp;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0CXp;->A04:Ljava/lang/String;

    iget v1, v2, LX/0CXp;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v2, LX/0CXp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/0Sic;

    invoke-direct {v1, v3, v0, v7}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, LX/0CXp;->A05:Ljava/util/List;

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v8, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v42

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v2, LX/0CXp;->A03:Ljava/lang/String;

    sget-object v22, LX/0Eui;->A09:LX/0Cxf;

    sget-object v21, LX/0P6l;->A01:LX/0P6l;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v27, 0x2

    new-instance v1, LX/0Ex0;

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v27}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/0Eui;->A07:LX/0Cxf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v29

    const v36, 0x7fffffff

    new-instance v1, LX/0Ex0;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v30, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-direct/range {v27 .. v36}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v4

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v9, v1, v2, v4, v5}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v2

    invoke-static {v12, v3}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v17

    if-eqz v4, :cond_0

    move/from16 v1, v16

    :cond_0
    invoke-static {v2, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0Eui;->A06:LX/0Ufp;

    invoke-static {v2, v1}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v3, v1}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    iget-boolean v1, v7, LX/0Eui;->A05:Z

    if-eqz v1, :cond_1

    const/16 v2, 0xc

    new-instance v1, LX/0ozC;

    invoke-direct {v1, v7, v12, v3, v2}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0NbV;->A0e(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    iget-object v1, v7, LX/0Eui;->A00:LX/0MmE;

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    sget-object v38, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v22, LX/0Eui;->A08:LX/0Cxf;

    const/16 v27, 0x1

    sget-object v21, LX/0P6l;->A07:LX/0P6l;

    new-instance v1, LX/0Ex0;

    move-object/from16 v18, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v14

    invoke-direct/range {v18 .. v27}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v32, v1

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v2

    move/from16 v41, v10

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move/from16 v35, v10

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v41, v1

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v37

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    move/from16 v49, v10

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v1, v14, v10}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
