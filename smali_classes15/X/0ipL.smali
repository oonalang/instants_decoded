.class public final LX/0ipL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/14yn;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ipL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ipL;->A02:LX/14yn;

    iput-object p2, p0, LX/0ipL;->A01:LX/15zg;

    iput-object p4, p0, LX/0ipL;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ipL;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YLK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v4, LX/0ipL;->A02:LX/14yn;

    iget-object v0, v4, LX/0ipL;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.IABAutofillSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YLK;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Th3;->A08:Z

    iget-object v12, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v11, v15, LX/0YLK;->A02:Ljava/lang/String;

    iget-object v10, v15, LX/0YLK;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/0YLK;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0YLK;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v15, LX/0YLK;->A07:Ljava/util/List;

    iget-object v4, v15, LX/0YLK;->A06:Ljava/lang/String;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YLK;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0YLK;->A03:Ljava/lang/String;

    invoke-static {v11, v14, v10, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Um6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Um6;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0Um6;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0Um6;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Um6;->A05:Ljava/lang/String;

    iput v6, v1, LX/0Um6;->A00:I

    iput-object v5, v1, LX/0Um6;->A09:Ljava/util/List;

    iput-wide v2, v1, LX/0Um6;->A01:J

    iput-object v0, v1, LX/0Um6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Um6;->A08:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Um6;->A0A:Z

    iput-object v12, v1, LX/0Um6;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0ipL;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/0ipL;->A04:Z

    const/16 v1, 0x72

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/0kAO;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7
.end method
