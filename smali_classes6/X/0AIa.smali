.class public final LX/0AIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0RAp;

.field public A07:LX/0Dso;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V
    .locals 8

    iget-object v0, p1, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v2}, LX/011V;->A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v4

    invoke-virtual {v5}, LX/0Wjn;->B6i()I

    move-result p0

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x1

    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wjn;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0Bb6;->A0F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v4

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Wjn;->CyZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V
    .locals 4

    iget-object v0, p1, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v1}, LX/011V;->A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object p0

    invoke-virtual {p1}, LX/0Wjn;->B6i()I

    move-result v3

    invoke-virtual {p1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v1, v3}, LX/0Bb6;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object p0

    invoke-virtual {p1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0b:LX/0D6l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D6l;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v3, v2, v1, v0}, LX/0Bb7;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V
    .locals 8

    iget-object v0, p1, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v2}, LX/011V;->A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v4

    invoke-virtual {v5}, LX/0Wjn;->B6i()I

    move-result p0

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x1

    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wjn;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0Bb6;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v4

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Wjn;->CyZ()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, v2}, LX/011V;->A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->E4b()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iget-object v0, p1, LX/0AIa;->A03:LX/06ey;

    invoke-static {v0, v2, v3, p2, v1}, LX/0ANH;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0Jjm;LX/04JN;LX/0JaF;)V
    .locals 12

    const/4 v4, 0x0

    iget-object v6, p0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v5, p0, LX/0AIa;->A03:LX/06ey;

    new-instance v8, LX/07Po;

    invoke-direct {v8, p1, p0, p3}, LX/07Po;-><init>(LX/0Jjm;LX/0AIa;LX/0JaF;)V

    invoke-interface {p1}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-interface {p1, v6}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3e

    new-instance v1, LX/0lbl;

    invoke-direct {v1, p0, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0lbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v3

    :cond_0
    move-object v7, p2

    invoke-static/range {v5 .. v11}, LX/09yZ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0NPp;Ljava/util/Collection;Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V
    .locals 17

    const/4 v9, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v1

    move-object/from16 v5, p1

    iget v0, v5, LX/04JN;->A00:I

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v1, v0, :cond_0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v0, v15, LX/0AIa;->A00:Landroid/app/Activity;

    invoke-static {v0, v1, v4}, LX/0AKe;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v1, LX/0AKe;->A00:LX/0AKe;

    iget-object v3, v15, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v2, v15, LX/0AIa;->A00:Landroid/app/Activity;

    iget-object v0, v15, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v4}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oaV;

    const/16 v11, 0x27

    new-instance v8, LX/0opO;

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move/from16 v16, p4

    move-object v10, v8

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v10 .. v16}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v1 .. v9}, LX/0AKe;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/0AKe;->A00:LX/0AKe;

    iget-object v4, p0, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0AIa;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v5}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oaV;

    const/4 v0, 0x0

    new-instance v6, LX/04JN;

    invoke-direct {v6, v1, v0}, LX/04JN;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xc

    new-instance v9, LX/0okX;

    move-object v8, p1

    invoke-direct {v9, v0, p1, p0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v10, p2

    invoke-virtual/range {v2 .. v10}, LX/0AKe;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
