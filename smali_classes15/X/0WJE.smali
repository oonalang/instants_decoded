.class public final LX/0WJE;
.super LX/0Ef1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WJE;->$t:I

    iput-object p1, p0, LX/0WJE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fea(LX/0DBe;)V
    .locals 43

    move-object/from16 v7, p0

    iget v0, v7, LX/0WJE;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iLp;

    iget-object v0, v0, LX/0iLp;->A0C:LX/0idy;

    iget-object v0, v0, LX/0idy;->A00:LX/0pOf;

    iget-object v1, v0, LX/0pOf;->A09:LX/0heb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0heb;->A01:LX/0pKg;

    iget-object v3, v0, LX/0pKg;->A01:LX/0zae;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0heb;->A02:LX/08SZ;

    iget-object v2, v0, LX/08SZ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0zae;->FbO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OLb;

    iget-object v5, v7, LX/0OLb;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const v0, -0x66b5d51a

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x155bf700

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x1c5c3c5e

    invoke-static {v5, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_0
    invoke-static {v7, v8}, LX/0OLb;->A05(LX/0OLb;I)V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    goto :goto_0

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iput-boolean v8, v1, LX/0mFA;->A0B:Z

    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v6, v0, LX/0CsL;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mFA;->A0A:Z

    :goto_1
    iget-object v0, v1, LX/0mFA;->A08:LX/0lcC;

    iget-object v5, v0, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v5, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0423;->A1F(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bpZ;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x134c70a9    # -1.736597E27f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x4aa80208

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iput-object v2, v5, LX/0pdc;->A02:Landroid/view/View;

    iput-boolean v8, v5, LX/0pdc;->A0E:Z

    iget-object v1, v5, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0pdc;->A0C:Ljava/lang/Integer;

    return-void

    :cond_2
    iput-boolean v8, v1, LX/0mFA;->A0B:Z

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v4, v0, LX/0CsL;->A00:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0pdd;->A0C(LX/0pdd;)V

    return-void

    :cond_3
    invoke-static {v6, v0}, LX/0pdd;->A08(LX/0DBe;LX/0pdd;)V

    return-void

    :pswitch_5
    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iget-object v1, v5, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v15, v5, LX/0mFA;->A0C:Z

    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0mFA;->A08:LX/0lcC;

    iget-object v4, v0, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v4, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pdc;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0pdc;->A0H:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0pdc;->A0G:Z

    if-nez v0, :cond_5

    iput-boolean v15, v4, LX/0pdc;->A0H:Z

    invoke-static {v4}, LX/0pdc;->A01(LX/0pdc;)V

    :cond_4
    :goto_2
    iget-object v0, v5, LX/0mFA;->A08:LX/0lcC;

    invoke-virtual {v0, v6}, LX/0lcC;->A00(LX/0DBe;)V

    return-void

    :cond_5
    iput-boolean v15, v4, LX/0pdc;->A0H:Z

    iget-object v0, v4, LX/0pdc;->A0A:LX/10xd;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/10xd;->FOF()V

    :cond_6
    sget-object v0, LX/03an;->A00:LX/03ao;

    invoke-virtual {v0}, LX/03ao;->A00()V

    iget-object v0, v4, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0bpZ;->A02:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v4, LX/0pdc;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0pdc;->A0U:LX/14ze;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13yy;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_9
    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x2f928389

    invoke-static {v1, v0, v15}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v9

    :cond_b
    invoke-virtual {v9}, LX/0mln;->A02()I

    move-result v39

    iget-object v0, v4, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0bpZ;->A0J:LX/0D2H;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0pdc;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Yfi;

    iget-object v1, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget v8, v4, LX/0pdc;->A01:I

    iget v7, v4, LX/0pdc;->A00:I

    iget-boolean v0, v9, LX/0mln;->A32:Z

    const/4 v12, 0x0

    const/16 v42, 0x0

    sget-object v11, LX/0kkO;->A00:LX/18az;

    const/4 v14, -0x1

    const/16 v40, 0x1

    new-instance v10, LX/0lCN;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v10 .. v31}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tr;->A06()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {}, LX/04tr;->A09()Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    const/16 v42, 0x1

    :cond_e
    move-object/from16 v36, v10

    move/from16 v41, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move/from16 v37, v8

    move/from16 v38, v7

    invoke-virtual/range {v32 .. v42}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    :cond_f
    const v0, -0x627e42d1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x2f6efa80

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v5, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pdc;

    iget-object v1, v5, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-static {v5}, LX/0pdc;->A01(LX/0pdc;)V

    return-void

    :cond_10
    iget-object v0, v5, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0sin;

    invoke-direct {v0, v5, v2, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :pswitch_7
    iget-object v0, v7, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOR;

    iget-object v0, v0, LX/0LOR;->A02:LX/0XhM;

    invoke-interface {v0}, LX/0XhM;->onAnimationEnd()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final Feb(LX/0DBe;)V
    .locals 6

    iget v1, p0, LX/0WJE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v5, p1, LX/0DBe;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DBe;->A0C:Z

    iget-object v1, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iput-boolean v5, v1, LX/0mFA;->A0A:Z

    iput-boolean v5, v1, LX/0mFA;->A0B:Z

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    iput-boolean v5, p1, LX/0DBe;->A0C:Z

    iget-object v2, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFA;

    const/4 v1, 0x1

    sget v0, LX/0mFA;->A0K:I

    iput-boolean v1, v2, LX/0mFA;->A0C:Z

    iput-boolean v5, v2, LX/0mFA;->A09:Z

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DBe;->A0C:Z

    iget-object v1, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iput-boolean v5, v1, LX/0mFA;->A0C:Z

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0DBe;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    iget-object v0, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C27;

    if-nez v1, :cond_5

    iget-object v0, v0, LX/0C27;->A08:LX/0DgT;

    :goto_0
    invoke-virtual {p1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    return-void

    :cond_5
    iget-object v0, v0, LX/0C27;->A09:LX/0DgT;

    goto :goto_0
.end method

.method public final Fec(LX/0DBe;)V
    .locals 12

    iget v0, p0, LX/0WJE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OLb;

    iget-object v4, v5, LX/0OLb;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const v0, 0x2159d98f

    invoke-static {v4, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x4c1bc6e

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    mul-float/2addr v3, v1

    iget-object v2, v5, LX/0OLb;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, v5, LX/0OLb;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    neg-float v1, v3

    const v0, 0x7006a201

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pdd;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    iget-object v1, v6, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v6, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    :goto_0
    iget-object v2, v6, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    double-to-float v1, v3

    const v0, 0x5a4f5c93

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    double-to-float v1, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v0

    if-eqz v5, :cond_3

    const v0, -0x52462ee1

    invoke-static {v5, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x500c8093

    invoke-static {v5, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v6, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x320d73fd    # -5.0865776E8f

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iget-object v1, v1, LX/0mFA;->A08:LX/0lcC;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    iget-object v5, v1, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v5, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v2, v5, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    double-to-float v1, v3

    const v0, -0x5fcdbc12

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_6
    double-to-float v2, v3

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v0

    iget-object v0, v5, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bpZ;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x208d3004

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x69f218cc

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v5, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x77808dbe

    :goto_1
    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFA;

    sget v0, LX/0mFA;->A0K:I

    iget-object v6, v2, LX/0mFA;->A08:LX/0lcC;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    iget-object v2, v6, LX/0lcC;->A00:LX/0pdc;

    iget-object v5, v2, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v5, v0, :cond_a

    iget-object v11, v2, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v11, :cond_a

    iget-object v9, v2, LX/0pdc;->A02:Landroid/view/View;

    if-eqz v9, :cond_a

    iget-boolean v0, v2, LX/0pdc;->A0E:Z

    if-nez v0, :cond_8

    iget-object v7, v11, LX/0bpZ;->A01:Landroid/view/View;

    double-to-float v5, v3

    const v0, -0x7005b9da

    invoke-static {v7, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    cmpl-double v0, v3, v7

    if-ltz v0, :cond_9

    iput-boolean v10, v2, LX/0pdc;->A0E:Z

    :cond_9
    iget-object v5, v11, LX/0bpZ;->A01:Landroid/view/View;

    const v0, 0x3c669e33

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v2, LX/0pdc;->A0b:[I

    aget v1, v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x40785476

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0pdc;->A0I:Landroid/app/Activity;

    invoke-static {v0}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    aget v1, v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v2, v1

    double-to-float v1, v3

    int-to-float v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, -0x40bec80f

    invoke-static {v5, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_a
    const/4 v2, 0x0

    iget-wide v0, p1, LX/0DBe;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1E(Ljava/lang/Double;)Z

    move-result v0

    iget-object v5, v6, LX/0lcC;->A00:LX/0pdc;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0pdc;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0pdc;->A02:Landroid/view/View;

    iput-object v0, v5, LX/0pdc;->A03:Landroid/view/View;

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A03()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v3

    iget-object v0, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    iget-object v2, v0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bpZ;->A00:Landroid/view/View;

    const v0, 0x776cab7

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0bpZ;->A00:Landroid/view/View;

    const v0, -0x2c0f9112

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0bpZ;->A07:Landroid/widget/ImageView;

    const v0, 0x662d14c1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x49c9d32

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ldK;

    iget-object v0, v5, LX/0ldK;->A0B:LX/0iCi;

    iget-object v8, v0, LX/0iCi;->A02:LX/14ze;

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v1

    const v0, -0x4e127f26

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0ldK;->A02:Z

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3f0ee064

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v5, LX/0ldK;->A0A:LX/0cJQ;

    iget-boolean v0, v3, LX/0cJQ;->A0C:Z

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, LX/0cJQ;->A04:J

    sub-long/2addr v6, v0

    iput-wide v6, v3, LX/0cJQ;->A06:J

    iget-object v1, v3, LX/0cJQ;->A07:LX/06et;

    const-string v0, "ig_highlights_scrubber_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0cJQ;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C27;

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    iput-wide v0, v2, LX/0C27;->A00:D

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_b

    const-class v1, LX/0iLp;

    const-string v0, "media_send_complete"

    invoke-static {v1, v0}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/0WJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iLp;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0iLp;->A00(LX/0iLp;FF)V

    return-void

    :cond_c
    iput-object v2, v5, LX/0pdc;->A03:Landroid/view/View;

    return-void

    :cond_d
    const-string v0, "close"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cJQ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, v3, LX/0cJQ;->A08:Ljava/lang/String;

    const-string v0, "click_point"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0cJQ;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scrubber_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0cJQ;->A0A:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0cJQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0cJQ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0cJQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_client_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0cJQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0cJQ;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_e
    iput-boolean v4, v3, LX/0cJQ;->A0C:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0cJQ;->A04:J

    iput-wide v1, v3, LX/0cJQ;->A06:J

    const-string/jumbo v0, "unknown"

    iput-object v0, v3, LX/0cJQ;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0cJQ;->A08:Ljava/lang/String;

    iput-wide v1, v3, LX/0cJQ;->A01:J

    iput-wide v1, v3, LX/0cJQ;->A03:J

    iput-wide v1, v3, LX/0cJQ;->A00:J

    iput-wide v1, v3, LX/0cJQ;->A02:J

    iput-wide v1, v3, LX/0cJQ;->A05:J

    iget-object v0, v3, LX/0cJQ;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_f
    iget-boolean v0, v5, LX/0ldK;->A02:Z

    if-nez v0, :cond_12

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0ldK;->A02:Z

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x641aafcf

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ldK;->A00:LX/09gs;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v6, v5, LX/0ldK;->A0A:LX/0cJQ;

    iget-object v4, v5, LX/0ldK;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v9, -0x1

    :try_start_0
    iget-object v0, v1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    const-wide/16 v2, -0x1

    :goto_3
    iget-object v1, v1, LX/0A6z;->A22:Ljava/lang/String;

    iput-object v1, v6, LX/0cJQ;->A0A:Ljava/lang/String;

    iget-boolean v0, v6, LX/0cJQ;->A0C:Z

    if-nez v0, :cond_11

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    cmp-long v0, v2, v9

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0cJQ;->A04:J

    iput-wide v2, v6, LX/0cJQ;->A05:J

    iput-object v4, v6, LX/0cJQ;->A08:Ljava/lang/String;

    iput-boolean v7, v6, LX/0cJQ;->A0C:Z

    :cond_11
    invoke-static {v5}, LX/0ldK;->A00(LX/0ldK;)V

    invoke-static {}, LX/0861;->A14()V

    :cond_12
    :goto_4
    iget-object v1, v5, LX/0ldK;->A09:LX/0ywm;

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-interface {v1, v0}, LX/0ywm;->DyM(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
