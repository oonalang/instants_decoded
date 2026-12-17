.class public final LX/0Dz3;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Ibk;

.field public A01:LX/0BwR;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f759f78

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0lbt;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget-object v0, v4, LX/0Dz3;->A01:LX/0BwR;

    iget-object v1, v0, LX/0BwR;->A00:LX/0CJK;

    iget-object v0, v1, LX/0CJK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v20, 0x0

    return-object v20

    :cond_0
    iget-object v0, v1, LX/0CJK;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0CJK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0CJK;->A03:LX/17zO;

    iget-object v1, v4, LX/0Dz3;->A00:LX/0Ibk;

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    check-cast v3, LX/0RoJ;

    invoke-virtual {v3, v1, v7, v5, v4}, LX/0RoJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/SpannableStringBuilder;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v6, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v21

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v16

    sget-object v8, LX/0J2A;->A0H:LX/0aDu;

    new-instance v3, LX/0J2A;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDQ;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
