.class public final LX/0iba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    .locals 15

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A06:Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v8, v3, LX/0iba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p0, v8, v6, v0}, LX/0Dmi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;)LX/04g3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/04g3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Dmi;->A04(LX/04g3;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result p1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result p2

    :goto_1
    sget-object v6, LX/0ULl;->A00:LX/0ULl;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Wb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/07Wb;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    const/4 v10, 0x0

    move-object v12, v10

    invoke-virtual/range {v6 .. v17}, LX/0ULl;->A06(LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/04of;

    move-result-object v1

    new-instance v0, LX/0TJ3;

    invoke-direct {v0, v3, v9, v2}, LX/0TJ3;-><init>(LX/0iba;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    move-object v11, v13

    const/16 p1, 0x0

    const/16 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "value not found in the enum\'s reverse map"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    .locals 15

    move-object v2, p0

    iget-object v0, p0, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    sget-object v5, LX/0ULl;->A00:LX/0ULl;

    iget-object v8, p0, LX/0iba;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Wb;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, LX/07Wb;

    iget-object v0, p0, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    iget-object v0, p0, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_1
    iget-object v12, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A04:Ljava/util/List;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A05:Z

    const/4 v6, 0x0

    move-object v11, v6

    move/from16 p1, v0

    invoke-virtual/range {v5 .. v16}, LX/0ULl;->A05(LX/0YRo;LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/0TIr;

    invoke-direct {v0, v2}, LX/0TIr;-><init>(LX/0iba;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string/jumbo v1, "value not found in the enum\'s reverse map"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
