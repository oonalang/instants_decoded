.class public final LX/0Una;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wkj;

.field public A03:LX/0UPA;

.field public A04:LX/0RRn;

.field public A05:LX/0GUZ;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0OE8;LX/0Una;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0Una;->A08:Ljava/lang/String;

    move-object/from16 v36, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v36

    :cond_0
    const-string v24, "contextual_nullstate"

    const/4 v5, 0x0

    const/4 v15, 0x0

    const-wide/16 v32, 0x0

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v2, LX/0OE6;

    invoke-direct {v2, v0}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v0, v1, LX/0Una;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0OE6;->A03:Ljava/lang/Long;

    sget-object v4, LX/07Tk;->A07:LX/07Tk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const-string v8, "null_state_shopping_pivot"

    const-string v9, "NULL_STATE_SHOPPING_PIVOT"

    new-instance v3, LX/0I4j;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v8

    move-object v12, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v3 .. v25}, LX/0I4j;-><init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v0, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0XgP;->A00(Ljava/lang/String;)LX/0HYf;

    move-result-object v9

    new-instance v6, LX/0OIX;

    move-object v7, v2

    move-object v8, v3

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0OIX;-><init>(LX/0OE6;LX/0I4j;LX/0HYf;LX/0H1y;Ljava/lang/Boolean;)V

    iget-object v4, v6, LX/0OJ0;->A00:LX/0I4j;

    move-object/from16 v2, p0

    iget v0, v2, LX/0Xiy;->A01:I

    iput v0, v4, LX/0I4j;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v6, v5}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Una;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v1, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v3

    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0bHV;->A0B:LX/0bHV;

    invoke-virtual {v3, v0, v2}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Una;->A04:LX/0RRn;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0I4j;->A01:I

    int-to-long v0, v0

    move-object/from16 v31, v2

    move-wide/from16 v34, v0

    invoke-virtual/range {v31 .. v36}, LX/0RRn;->A00(JJLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0OE9;Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x1

    iget-object v2, p0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0hb2;

    invoke-direct {v1, v2, v6}, LX/0hb2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bBL;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBL;

    invoke-virtual {v0}, LX/0bBL;->A00()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0SEF;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "popular_keyword_cache"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0Xha;->A05:Ljava/lang/String;

    const-string v0, "POPULAR"

    iput-object v0, v1, LX/0Xha;->A06:Ljava/lang/String;

    const-string v0, "popular"

    iput-object v0, v1, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A02(LX/0OE9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SC6;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBN;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0bBN;->A00(Ljava/lang/String;)LX/0HW2;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eqz p3, :cond_1

    iget-boolean v0, v5, LX/0HW2;->A04:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v5, LX/0HW2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0HW2;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "overfetched_keyword_cache"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0Xha;->A05:Ljava/lang/String;

    const-string v0, "OVERFETCHED"

    iput-object v0, v1, LX/0Xha;->A06:Ljava/lang/String;

    const-string v0, "overfetched"

    iput-object v0, v1, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0HW2;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final A03(LX/0OE9;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bBZ;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OE6;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2, v4, v3}, LX/0SEF;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v2

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "recents_keyword_cache"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Xha;->A0A:Z

    iput-object v5, v1, LX/0Xha;->A05:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v1, LX/0Xha;->A06:Ljava/lang/String;

    const-string v0, "recent"

    iput-object v0, v1, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0OE6;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OE9;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    return-void
.end method
