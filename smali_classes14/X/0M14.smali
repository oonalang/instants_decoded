.class public final LX/0M14;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(Landroid/view/View;LX/0dnB;LX/0yhl;LX/0cMl;LX/0GR7;LX/0M14;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-object/from16 v13, p3

    move-object/from16 v1, p5

    if-nez p9, :cond_1

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    if-eqz p10, :cond_3

    :cond_0
    move-object/from16 v3, p6

    move-object/from16 v5, p7

    if-nez p7, :cond_7

    if-nez p6, :cond_7

    iget-object v0, v1, LX/0M14;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMH;

    invoke-virtual {v0, p0, v4}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_1
    :goto_0
    const/4 v14, 0x0

    move-object/from16 v5, p4

    if-eqz p3, :cond_4

    move-object/from16 v10, p2

    if-eqz p11, :cond_5

    iget-object v0, v1, LX/0M14;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WMH;

    iget-object v7, v1, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_2

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v6, v1, LX/0M14;->A01:LX/15zg;

    iget-object v5, v13, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v1

    new-instance v0, LX/0mln;

    invoke-direct {v0, v2, v1}, LX/0mln;-><init>(IZ)V

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v4, v0, v7, v5}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0amh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0amh;->A04:LX/0cMl;

    iput-object v7, v8, LX/0amh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, LX/0amh;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0amh;->A00:LX/0YaF;

    iput-object v10, v8, LX/0amh;->A01:LX/0yhl;

    move-object/from16 v1, p8

    iput-object v1, v8, LX/0amh;->A06:Ljava/lang/String;

    iput-object v0, v8, LX/0amh;->A07:Ljava/util/Set;

    invoke-static {v6}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v0

    iput-object v0, v8, LX/0amh;->A03:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, p0, v8}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p10, :cond_3

    if-eqz p4, :cond_3

    iget-object v4, v1, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v1, LX/0M14;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WMH;

    iget-object v0, v1, LX/0M14;->A01:LX/15zg;

    new-instance v8, LX/0mls;

    invoke-direct {v8, v14, v4, v2, v0}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto :goto_2

    :cond_5
    iget-object v11, v1, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c09d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0M14;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WMH;

    if-eqz p4, :cond_6

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v12, v1, LX/0M14;->A01:LX/15zg;

    const/4 v9, 0x0

    new-instance v8, LX/0amh;

    invoke-direct/range {v8 .. v14}, LX/0amh;-><init>(LX/0YaF;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;Ljava/lang/String;)V

    :goto_2
    check-cast v8, LX/11yf;

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    new-instance v2, LX/0mae;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0M14;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMH;

    invoke-virtual {v0, p0, v2}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    goto/16 :goto_0
.end method
