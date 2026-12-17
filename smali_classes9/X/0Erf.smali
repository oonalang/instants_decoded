.class public final LX/0Erf;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Erf;->A03:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v11, LX/0Tat;

    move-object/from16 v3, p0

    invoke-direct {v11, v3, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f132d8c

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f07005a

    invoke-static {v2, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v15, v1, v0}, LX/0NbW;->A0v(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {v1, v2, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0700d2

    invoke-static {v1, v2, v0}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v2, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f080656

    invoke-static {v1, v2, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    const-string v4, "android.widget.Button"

    invoke-static {v0, v6, v4}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v1, v3, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v30

    sget-object v35, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/0Gld;->A03:LX/0Gld;

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0406cc

    invoke-static {v5, v1}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v26

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/0J2A;->A0H:LX/0aDu;

    new-instance v12, LX/0J2A;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v29, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    move/from16 v38, v10

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0Erf;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    const v0, 0x7f132d8d

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v0, LX/0Erf;->A03:J

    invoke-static {v15, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v1, v7, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v12, LX/0J2A;

    move-object/from16 v23, v9

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v36, v0

    move/from16 v37, v10

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/0JDI;

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v17, v34

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v1, v3, LX/0Erf;->A00:LX/0MmE;

    const v0, 0x7f0407a9

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    const-wide/16 v8, 0x0

    new-instance v2, LX/0FCx;

    move-object v3, v12

    move-object v5, v14

    move-object v4, v1

    move-object v6, v11

    invoke-direct/range {v2 .. v9}, LX/0FCx;-><init>(LX/0aEs;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v2
.end method
