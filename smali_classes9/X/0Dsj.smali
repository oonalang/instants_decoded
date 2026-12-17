.class public final LX/0Dsj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v5

    const-class v0, LX/0WoQ;

    invoke-virtual {v5, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_1

    const-class v0, LX/07qi;

    invoke-virtual {v5, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    const-string v0, "language_picker"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0Dsj;->A00:Z

    const/4 v1, 0x3

    new-instance v0, LX/0leS;

    invoke-direct {v0, v1, v6, v7, v4}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MoG;->A01(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v14, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v20

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v22

    const/4 v5, 0x0

    sget-object v16, LX/0P6l;->A07:LX/0P6l;

    new-instance v13, LX/0Evg;

    move-object v15, v5

    move/from16 v19, v12

    invoke-direct/range {v13 .. v23}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
