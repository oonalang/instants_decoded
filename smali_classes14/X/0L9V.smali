.class public final LX/0L9V;
.super LX/04ve;
.source ""


# static fields
.field public static final A04:LX/0WDC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L9T;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L9V;->A04:LX/0WDC;

    return-void
.end method

.method public static final A00(LX/0L9V;Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, LX/0L9V;->A02:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0I(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/0jah;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v14}, LX/0jah;-><init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v1, LX/0jah;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v14}, LX/0jah;-><init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V
    .locals 31

    move-object/from16 v1, p1

    iget-object v12, v1, LX/0E61;->A02:LX/0E0q;

    iget-object v11, v1, LX/0E61;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0E61;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0E61;->A00:LX/0NGq;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0E61;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0E61;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0E61;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0E61;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0E61;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0E61;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0E61;->A07:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v4, v1, LX/0E61;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v12, v11, v10}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084900452fd1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const v0, -0x207dadd2

    invoke-static {v1, v0, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0MwY;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "repost_share_failure"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    iget-object v0, v13, LX/04ve;->A00:LX/07mo;

    new-instance v14, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    move-object/from16 v15, v17

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v30}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;-><init>(LX/0NGq;LX/0E0q;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0Xdr;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Dbl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
