.class public final LX/0Taq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R0d;I)V
    .locals 1

    iput p2, p0, LX/0Taq;->$t:I

    iput-object p1, p0, LX/0Taq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Taq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Taq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Taq;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0NNz;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "media_action_view"

    iget-object v10, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0FZN;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v0, v2}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v5, v10, LX/0FZN;->A04:LX/0Glf;

    iget-object v4, v10, LX/0FZN;->A02:LX/0CVp;

    iget-object v2, v10, LX/0FZN;->A03:LX/021P;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v3, 0x4

    filled-new-array {v5, v4, v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v0, v10, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v7, v0, LX/0NNz;->A00:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v6, LX/0Swa;

    invoke-direct {v6, v10, v1}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0FZN;->A06:LX/0Cug;

    iget-object v2, v10, LX/0FZN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0FZN;->A05:LX/0Pzg;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v0, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0NA8;->A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0TdA;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v7, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v1

    :catchall_1
    move-exception v1

    iput-object v7, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v1

    :pswitch_0
    check-cast v0, LX/0NNz;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "composePrimitiveSetupBinder"

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v0, v2}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iput-object v5, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v3, "composePrimitiveContentBinder"

    iget-object v2, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R0d;

    :try_start_3
    invoke-static {v0, v3}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v5, v0, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :catchall_2
    move-exception v1

    iput-object v5, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v1

    :catchall_3
    move-exception v1

    iput-object v5, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v1

    :pswitch_1
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v4

    const-string v0, "composePrimitiveSetupBinder"

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v4, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v4, v2, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iput-object v3, v4, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "composePrimitiveContentBinder"

    iget-object v2, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R0d;

    :try_start_5
    invoke-static {v4, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v3, v4, LX/0NNz;->A00:Ljava/lang/String;

    return-object v5

    :catchall_4
    move-exception v0

    iput-object v3, v4, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v3, v4, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_2
    check-cast v0, LX/0Uig;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v15

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v4, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v32

    iget-object v12, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Zyk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f080c87

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v5

    iget-object v8, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v11, v13, v2, v3}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x7f132a28

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v8, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v30

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object v12, v2

    move-object v11, v9

    invoke-static/range {v11 .. v20}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const-string v3, "text_transition"

    invoke-static {v5, v4, v3}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v23

    const/16 v27, 0x1

    const/16 v29, -0x4420

    move-object/from16 v22, v0

    move/from16 v28, v10

    invoke-static/range {v21 .. v31}, LX/0NbY;->A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v3, 0x7f080c15

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v8}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v9}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v40, v10

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :pswitch_3
    check-cast v0, LX/0qNA;

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0olo;

    iget-object v5, v0, LX/0olo;->A0H:Ljava/util/ArrayList;

    iget-object v3, v0, LX/0olo;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0w:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v2, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0XqN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XqN;->A00:Landroid/content/Context;

    new-instance v3, LX/0BXX;

    invoke-direct {v3, v0}, LX/0BXX;-><init>(LX/0mnh;)V

    iget-object v2, v3, LX/0BXX;->A07:LX/0mnh;

    const/4 v0, 0x6

    new-instance v1, LX/0VFx;

    invoke-direct {v1, v3, v0}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0mnh;->Auh(LX/0lni;Z)V

    iput-object v3, v4, LX/0XqN;->A01:LX/0BXX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_4
    check-cast v0, LX/0Uig;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v5, v4, v2}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-object v1, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EJM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v1, LX/0EJM;->A01:LX/0Gqd;

    invoke-static {v0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v2, v0, LX/0Ws1;->A0C:I

    iget-boolean v1, v1, LX/0EJM;->A04:Z

    new-instance v0, LX/0Esv;

    invoke-direct {v0, v3, v2, v13, v1}, LX/0Esv;-><init>(LX/0Gqd;IZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :pswitch_5
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v5

    iget-object v4, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fce;

    iget-object v3, v4, LX/0Fce;->A0B:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Fce;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0Fce;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Fce;->A0N:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v4, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Fce;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0Fce;->A08:LX/0Mll;

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Teb;

    invoke-direct {v0, v4, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v0, LX/0Uig;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v6, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v35

    iget-object v5, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EBp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v5, LX/0EBp;->A02:LX/0DfG;

    iget-object v1, v1, LX/0DfG;->A02:Ljava/util/List;

    move-object/from16 v45, v1

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/0CPN;

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v16

    iget-object v2, v5, LX/0EBp;->A01:LX/0cCC;

    iget-object v15, v5, LX/0EBp;->A00:LX/06ey;

    iget-object v8, v9, LX/0CPN;->A02:Ljava/lang/String;

    const/4 v10, 0x2

    if-eqz v8, :cond_7

    const v7, 0x7f1330aa

    iget v1, v9, LX/0CPN;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-boolean v7, v9, LX/0CPN;->A04:Z

    if-eqz v7, :cond_6

    move-object/from16 v13, v20

    :goto_2
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    if-eqz v16, :cond_5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    :goto_3
    invoke-static {v11, v3, v4}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v7, :cond_2

    const v3, 0x3f666666    # 0.9f

    :cond_2
    invoke-static {v4, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v8}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v7}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v9, LX/0CPN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_3

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    sget-object v3, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v3, LX/0Fcb;

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-direct/range {v19 .. v34}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    invoke-static {v1}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v3

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    invoke-interface {v0}, LX/0Uig;->CvB()LX/0MvT;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x70607

    invoke-virtual {v3, v2, v10}, LX/0UuL;->A07(LX/0PBP;I)V

    invoke-static {v3, v7, v4, v1, v2}, LX/0NbX;->A1J(LX/0UuL;LX/0NbX;LX/0NbX;LX/0MvT;LX/0PBP;)V

    invoke-static {v3, v9}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/0JDI;

    move-object/from16 v21, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v29, v14

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v8

    move/from16 v44, v14

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v6}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/0Sxj;

    invoke-direct {v1, v3, v9, v2}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    goto/16 :goto_2

    :cond_7
    const v3, 0x7f1330ab

    iget v1, v9, LX/0CPN;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/0JDQ;

    move-object/from16 v34, v5

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v12

    move/from16 v43, v14

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :pswitch_7
    iget-object v5, v1, LX/0Taq;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FZw;

    iget-wide v0, v4, LX/0FZw;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0pFc;

    invoke-direct {v0, v4, v1}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FZw;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0FZw;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Tcv;

    invoke-direct {v0, v4, v1}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FZw;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0pFc;

    invoke-direct {v0, v4, v1}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0FZw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v4, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FZw;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v4, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FZw;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_9
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Taq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMj;

    iget v0, v4, LX/0FMj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v4, LX/0FMj;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    :goto_4
    invoke-static {v3, v4, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_6

    :goto_5
    iput-object v7, v0, LX/0NNz;->A00:Ljava/lang/String;

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
