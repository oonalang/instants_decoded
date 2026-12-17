.class public final LX/0Erb;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Erb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Erb;->A00:LX/0MmE;

    iput-object p3, p0, LX/0Erb;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x270f

    invoke-static {v6, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x26f96d81

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v6, v4, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26f96d82

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x54

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v6, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x1e

    invoke-static {v4, v6, v0}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Erb;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-object v3, v4, LX/0Erb;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, LX/0Erb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v4, LX/0FLM;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v5, v4, LX/0FLM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0FLM;->A00:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    sget-object v14, LX/0Gld;->A03:LX/0Gld;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
