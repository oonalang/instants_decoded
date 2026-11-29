.class public final LX/0naa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashSet;

.field public final synthetic A03:LX/0XtA;


# direct methods
.method public constructor <init>(LX/0XtA;)V
    .locals 1

    iput-object p1, p0, LX/0naa;->A03:LX/0XtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0naa;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0naa;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0naa;->A00:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/0ZFo;Z)V
    .locals 19

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x198880b2

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v4, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    const/16 v0, 0x349

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0naa;->A01:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0naa;->A03:LX/0XtA;

    iget-object v0, v0, LX/0XtA;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyw;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Tyw;->A00(Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0naa;->A00:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/0naa;->A00:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0mln;->A2E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v0, 0x0

    if-nez v5, :cond_2

    if-eqz p2, :cond_0

    iget-object v3, v6, LX/0naa;->A02:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, LX/0naa;->A03:LX/0XtA;

    iget-object v3, v3, LX/0XtA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0a8y;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    return-void

    :cond_2
    iget-object v5, v6, LX/0naa;->A02:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/0naa;->A03:LX/0XtA;

    iget-object v8, v6, LX/0XtA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v6, LX/0XtA;->A01:LX/15zg;

    iget-object v11, v6, LX/0XtA;->A02:LX/0zAK;

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    sget-object v10, LX/0Rof;->A04:LX/0Rof;

    const/4 v7, 0x0

    const/16 v17, 0x1

    new-instance v6, LX/0aDc;

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4}, LX/0mln;->A0z()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v0, v4, LX/0mln;->A0E:I

    int-to-long v0, v0

    :cond_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v12, LX/0IWK;

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v11, v6

    move-object v13, v7

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/0aDc;->A09(LX/0IWK;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    sget-object v0, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v8}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0naa;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0naa;->A03:LX/0XtA;

    iget-object v0, v0, LX/0XtA;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyw;

    invoke-virtual {v0, v1}, LX/0Tyw;->A00(Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, LX/0naa;->A00(LX/0ZFo;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0naa;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1, v0}, LX/0naa;->A00(LX/0ZFo;Z)V

    return-void
.end method
