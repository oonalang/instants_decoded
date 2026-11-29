.class public final LX/0mnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yl;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:LX/13zy;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)LX/0ZHm;
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0mnr;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zc;

    move-object v9, p1

    invoke-static {v0, p1, v2}, LX/14zc;->A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0mnr;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mnr;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mnr;->A06:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zA4;

    invoke-interface {v0, p1}, LX/0zA4;->CuM(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LX/0mnr;->A02:LX/13zy;

    sget-object v1, LX/0Zgx;->A08:LX/0Zgx;

    check-cast v3, LX/0tAj;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v3, v1, p1, v0}, LX/0tAj;->DOp(LX/0Zgx;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v6, p0, LX/0mnr;->A01:LX/14yn;

    iget-object v0, p0, LX/0mnr;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v0

    long-to-double v12, v0

    new-instance v7, LX/0eKz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v6 .. v13}, LX/14yn;->GAy(LX/0eKz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3, v1, p1, v0}, LX/0tAj;->A02(LX/0Zgx;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mnr;->A0Q:LX/14ze;

    goto :goto_0
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/0mnr;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bridge BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mnr;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mnr;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, LX/0Tox;

    const/4 v1, 0x0

    move-object v4, p2

    move-object v6, p4

    invoke-static {p2, p3, p4, p1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd

    if-eq v2, v0, :cond_6

    const/16 v0, 0x10

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0mnr;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fro;

    if-eqz v2, :cond_1

    sget-object v0, LX/0N67;->A00:LX/0nji;

    :goto_0
    check-cast v0, LX/14zd;

    invoke-virtual {p3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0, p4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mnr;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N67;->A00:LX/0nji;

    invoke-virtual {p3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N67;

    invoke-static {v5}, LX/0968;->A0U(LX/0N67;)LX/0Zly;

    move-result-object v3

    iget-object v0, p0, LX/0mnr;->A0Y:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v3, p2, v0, v1}, LX/0eLo;->A00(LX/0Zly;LX/0Zpj;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Tiv;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, LX/0Tox;->A0o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p3, v0}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0mnr;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cUO;

    iget-object v1, p1, LX/0Tiv;->A0H:Ljava/lang/String;

    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    move-object v8, v7

    if-ne p2, v0, :cond_3

    move-object v8, v1

    :cond_3
    invoke-virtual/range {v2 .. v9}, LX/0cUO;->A02(LX/0Zly;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mnr;->A0X:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N7R;->A00:LX/0njp;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mnr;->A0P:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N7Q;->A00:LX/0njo;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0mnr;->A0L:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N78;->A00:LX/0njn;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0mnr;->A0A:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N65;->A00:LX/0njh;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0mnr;->A05:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N57;->A00:LX/0njf;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0mnr;->A0E:LX/14ze;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0mnr;->A0I:LX/14ze;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0mnr;->A0D:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N71;->A00:LX/0njj;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0mnr;->A0F:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N73;->A00:LX/0njk;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0mnr;->A0G:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N74;->A00:LX/0njl;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0mnr;->A0H:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N75;->A00:LX/0njm;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0mnr;->A07:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v2

    sget-object v0, LX/0N5R;->A00:LX/0njg;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW3(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
