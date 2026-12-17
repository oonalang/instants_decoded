.class public final LX/0EDw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0EDw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v23

    return-object v23

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v9, 0x0

    const v0, 0x7f132e98

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    const v0, 0x7f132e94

    :cond_1
    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0EDw;->A00:LX/0MmE;

    if-eqz v9, :cond_2

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x39

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v5, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_2
    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v21, "\u00b7"

    sget-object v16, LX/0Gld;->A02:LX/0Gld;

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v0, v8}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0Gld;->A03:LX/0Gld;

    const v8, 0x7f04082d

    if-eqz v9, :cond_3

    const v8, 0x7f040828

    :cond_3
    invoke-static {v6, v8}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v9, :cond_4

    invoke-static {v0, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v4, v5, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :cond_4
    new-instance v4, LX/0J2A;

    move-object v10, v4

    move-object v13, v0

    move-object/from16 v21, v3

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v24, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v7

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23
.end method
