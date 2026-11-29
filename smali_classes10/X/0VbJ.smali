.class public final LX/0VbJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0VbJ;->$t:I

    iput-object p3, p0, LX/0VbJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VbJ;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0VbJ;->A00:I

    iput-object p5, p0, LX/0VbJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    iget v0, v1, LX/0VbJ;->$t:I

    if-eqz v0, :cond_d

    check-cast v9, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v5}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69cf8d8b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/0VbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDf;

    iget-object v4, v0, LX/0BDf;->A00:LX/0BIw;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0BIw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    iget-object v12, v4, LX/0BIw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_6

    const v0, 0x72363d56

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v6, v1, LX/0VbJ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget v2, v1, LX/0VbJ;->A00:I

    invoke-static {v9, v2, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x19

    new-instance v5, LX/0itl;

    invoke-direct {v5, v6, v2, v0}, LX/0itl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0BIw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v4, LX/0BIw;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0BIw;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0BIw;->A02:Ljava/lang/String;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0VbJ;->A03:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x14

    invoke-static {v9, v2, v6, v0}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    move/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v17}, LX/0AFM;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v9, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44c99881

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x7242c8dd

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, v1, LX/0VbJ;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget v2, v1, LX/0VbJ;->A00:I

    invoke-static {v9, v2, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    new-instance v7, LX/0itl;

    invoke-direct {v7, v8, v2, v0}, LX/0itl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    iget-object v6, v4, LX/0BIw;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/0BIw;->A02:Ljava/lang/String;

    :goto_2
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0VbJ;->A03:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    invoke-static {v9, v2, v8, v0}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v1

    :cond_a
    invoke-static {v4, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0AFM;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_b
    move-object v6, v5

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v5}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v1, LX/0VbJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v7, v1, LX/0VbJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/06mA;

    const/4 v10, 0x4

    new-instance v5, LX/0RDj;

    invoke-direct/range {v5 .. v10}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget v0, v1, LX/0VbJ;->A00:I

    sub-int/2addr v0, v3

    if-lt v9, v0, :cond_5

    iget-object v2, v1, LX/0VbJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Error sending frame "

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to channel"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0VbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, v8}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0VbJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    invoke-virtual {v0, v3}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_1
.end method
