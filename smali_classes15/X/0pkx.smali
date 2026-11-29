.class public final LX/0pkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zf;


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:LX/0EZi;

.field public A02:LX/12zf;


# virtual methods
.method public final CWj(LX/0TFG;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2}, LX/12zf;->CWj(LX/0TFG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0pkx;->A02:LX/12zf;

    iget-object v7, v2, LX/0pkx;->A01:LX/0EZi;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    if-nez p4, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    move-object v7, v0

    :cond_1
    iget-object v1, v2, LX/0pkx;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static/range {p4 .. p4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_2

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_2
    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-interface/range {v3 .. v19}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Dve(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pkx;->A02:LX/12zf;

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-interface/range {v0 .. v19}, LX/12zf;->Dve(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void
.end method

.method public final Dws(LX/0Tox;LX/0Tj3;IZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12zf;->Dws(LX/0Tox;LX/0Tj3;IZ)V

    return-void
.end method

.method public final Dxa(LX/0Zrj;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2, p3}, LX/12zf;->Dxa(LX/0Zrj;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final EVv(LX/0heA;LX/0TFG;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2, p3}, LX/12zf;->EVv(LX/0heA;LX/0TFG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Esr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2}, LX/12zf;->Esr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fws()Z
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0}, LX/12zf;->Fws()Z

    move-result v0

    return v0
.end method

.method public final GDU()V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0}, LX/12zf;->GDU()V

    return-void
.end method

.method public final GIH(LX/0gsm;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GIH(LX/0gsm;)V

    return-void
.end method

.method public final GPj(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GPj(LX/07xp;)V

    return-void
.end method

.method public final GWw(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GWw(LX/07xo;)V

    return-void
.end method

.method public final GXB(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GXB(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GXo(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GXo(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GaW(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->GaW(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Gb1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1}, LX/12zf;->Gb1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GvC(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2, p3}, LX/12zf;->GvC(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GvQ(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkx;->A02:LX/12zf;

    invoke-interface {v0, p1, p2, p3}, LX/12zf;->GvQ(LX/0TFG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
