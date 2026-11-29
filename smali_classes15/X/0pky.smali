.class public final LX/0pky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10yi;

.field public A02:LX/0Y7m;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07xo;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0gsm;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07xp;


# virtual methods
.method public final CWj(LX/0TFG;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TFG;->A02:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0n:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 25

    move-object/from16 v11, p7

    move-object/from16 v20, p1

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0TFG;->A01:LX/0Tox;

    iget-object v5, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0pky;->A02:LX/0Y7m;

    if-nez p1, :cond_0

    sget-object v20, LX/0dnB;->A0I:LX/0dnB;

    :cond_0
    new-instance v3, LX/0wah;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-direct/range {v3 .. v19}, LX/0wah;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0pky;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/0va4;

    invoke-direct {v0, v6, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v22, p12

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/0Y7m;->A00(LX/0dnB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dve(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 33

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v10, p6

    if-eqz p17, :cond_1

    iget-object v0, v4, LX/0pky;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0pky;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgI;

    iget-object v3, v4, LX/0pky;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgI;->A03(Ljava/lang/String;)V

    sget-object v23, LX/0lmB;->A00:LX/0lmB;

    const/4 v2, 0x0

    sget-object v1, LX/0lmB;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v18, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p10

    move-object/from16 v22, p14

    move/from16 v32, p18

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :goto_0
    iget-object v4, v4, LX/0pky;->A08:LX/0gsm;

    if-eqz v4, :cond_0

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v19, p1

    move-object/from16 v21, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v20, p13

    invoke-interface/range {v4 .. v22}, LX/0gsm;->E5C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0Zrp;->A0y:LX/0Zrp;

    if-ne v11, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_1
    const/16 v31, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v22

    invoke-virtual/range {v23 .. v32}, LX/0lmB;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZi;LX/0Zrp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/16 v28, 0x0

    goto :goto_1
.end method

.method public final Dws(LX/0Tox;LX/0Tj3;IZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pky;->A0B:LX/07xp;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dxa(LX/0Zrj;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    const-string v0, "android_purge_26_q3_CtaClickActionHandler_handleOrganicCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pky;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EVv(LX/0heA;LX/0TFG;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TFG;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0TFG;->A02:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_4

    if-nez p3, :cond_0

    move-object p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, LX/0TFG;->A00(Ljava/lang/Integer;)LX/0Rtj;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p2, LX/0TFG;->A01:LX/0Tox;

    invoke-static {v0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0heA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p1, LX/0heA;->A00:Ljava/lang/String;

    iput-boolean v1, p1, LX/0heA;->A01:Z

    :cond_2
    iget-boolean v0, p1, LX/0heA;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0heA;->A01:Z

    iget-object v0, p0, LX/0pky;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZJO;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0pky;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0eHL;->A00(Lcom/instagram/feed/media/Media;)LX/0H5i;

    move-result-object v2

    iget-object v0, v6, LX/0Rtj;->A00:LX/0S3p;

    iget-object v1, v0, LX/0S3p;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ZJO;->A01(Lcom/instagram/common/session/UserSession;LX/0H5i;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Esr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0pky;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0Iex;->A00(LX/06cl;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, LX/0pky;->A05:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public final Fws()Z
    .locals 3

    iget-object v0, p0, LX/0pky;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GDU()V
    .locals 1

    iget-object v0, p0, LX/0pky;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GIH(LX/0gsm;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A08:LX/0gsm;

    return-void
.end method

.method public final GPj(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A0B:LX/07xp;

    return-void
.end method

.method public final GWw(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A05:LX/07xo;

    return-void
.end method

.method public final GXB(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A09:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GXo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GaW(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A0A:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final Gb1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pky;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GvC(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TFG;->A02:LX/0Tj3;

    iget-object v0, v1, LX/0Tj3;->A0n:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0n:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GvQ(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0TFG;->A02:LX/0Tj3;

    invoke-static {p2}, LX/0ez0;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p3, v2, LX/0Tj3;->A0e:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, v2, LX/0Tj3;->A0g:Ljava/lang/String;

    :cond_2
    return-void
.end method
