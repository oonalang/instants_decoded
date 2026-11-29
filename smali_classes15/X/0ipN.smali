.class public final LX/0ipN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/14yn;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ipN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ipN;->A02:LX/14yn;

    iput-object p2, p0, LX/0ipN;->A01:LX/15zg;

    invoke-static {p1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ipN;->A03:Z

    invoke-static {p1}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Ghr()Z

    move-result v0

    iput-boolean v0, p0, LX/0ipN;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static/range {p2 .. p2}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YMb;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0ipN;->A02:LX/14yn;

    iget-object v0, v5, LX/0ipN;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    check-cast v14, LX/0YMb;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v13, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v11, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v14, LX/0YMb;->A03:Ljava/lang/String;

    iget-object v7, v14, LX/0YMb;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0YMb;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0YMb;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v14, LX/0YMb;->A08:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YMb;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0YMb;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0YMb;->A06:Ljava/lang/String;

    iget-object v14, v14, LX/0YMb;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v10, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v0}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TDs;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0TDs;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0TDs;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0TDs;->A04:Ljava/lang/String;

    iput v5, v1, LX/0TDs;->A00:I

    iput-object v4, v1, LX/0TDs;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/0TDs;->A01:J

    iput-object v15, v1, LX/0TDs;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0TDs;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0TDs;->A05:Ljava/lang/String;

    iput-boolean v12, v1, LX/0TDs;->A0B:Z

    iput-object v11, v1, LX/0TDs;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/06cy;->A00:LX/06cy;

    return-object v4

    :cond_2
    invoke-static {v8}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v3, "xout"

    iget-boolean v7, v5, LX/0ipN;->A03:Z

    iget-boolean v6, v5, LX/0ipN;->A04:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TDs;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v7, :cond_3

    const-string v1, "signal_id"

    iget-object v0, v9, LX/0TDs;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v9, LX/0TDs;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v9, LX/0TDs;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v9, LX/0TDs;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v9, LX/0TDs;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v7, :cond_5

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v9, LX/0TDs;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_5
    const-string v10, "click_timestamp"

    iget-wide v0, v9, LX/0TDs;->A01:J

    invoke-virtual {v2, v10, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v9, LX/0TDs;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_6

    const-string v1, "reason"

    iget-object v0, v9, LX/0TDs;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v9, LX/0TDs;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v9, LX/0TDs;->A0B:Z

    if-eqz v0, :cond_8

    const-string v0, "is_resend"

    invoke-virtual {v2, v0, v8}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v9, LX/0TDs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "XoutRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_3
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
