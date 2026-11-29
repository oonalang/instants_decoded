.class public final LX/0NoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0NoY;->$t:I

    iput-object p4, p0, LX/0NoY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NoY;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0NoY;->A03:Z

    iput-object p3, p0, LX/0NoY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 37

    move-object/from16 v2, p0

    iget v1, v2, LX/0NoY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0NoY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v5, v2, LX/0NoY;->A00:Ljava/lang/Object;

    check-cast v5, LX/06vF;

    iget-boolean v4, v2, LX/0NoY;->A03:Z

    const/4 v3, 0x0

    const-string v1, "cancel"

    const-string v0, "dialog"

    invoke-static {v5, v1, v0, v3, v4}, LX/07kM;->A00(LX/06vF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x8025

    iget-object v0, v2, LX/0NoY;->A02:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AIy;

    invoke-virtual {v0}, LX/0AIy;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0NoY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NoY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0NoY;->A03:Z

    invoke-static {v1, v0}, LX/0DXl;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0NoY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NoY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0NoY;->A03:Z

    invoke-static {v1, v0}, LX/0DXl;->A01(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v2, LX/0NoY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0NoY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NoY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0NoY;->A03:Z

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0I:LX/03zi;

    if-eqz v1, :cond_5

    const/16 v0, 0x21d

    :goto_0
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v3, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v2, LX/0NoY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_5
    const/16 v0, 0x1f2

    goto :goto_0

    :cond_6
    iget-object v4, v2, LX/0NoY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P9A;

    iget-object v5, v2, LX/0NoY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v3, 0x7f135fa3

    iget-object v0, v4, LX/0P9A;->A07:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0NoY;->A03:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0P9A;->A02:LX/0P9z;

    if-eqz v1, :cond_7

    sget-object v0, LX/0CCm;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v5, v0}, LX/0P9z;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_7
    :goto_3
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v2, LX/0NoY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WkL;

    invoke-interface {v0, v1}, LX/0WkL;->FMn(Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v3, v4, LX/0P9A;->A03:LX/0CkU;

    if-eqz v3, :cond_7

    sget-object v1, LX/08Ir;->A04:LX/08Ir;

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v11

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v17

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v17

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v4 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v3, v0, v4, v1}, LX/0CkU;->A06(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    goto :goto_3

    :cond_9
    const v3, 0x7f1310c7

    iget-object v0, v4, LX/0P9A;->A07:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0NoY;->A03:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0P9A;->A02:LX/0P9z;

    if-eqz v1, :cond_a

    sget-object v0, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v5, v0}, LX/0P9z;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_a
    :goto_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, LX/0P9A;->A01()V

    goto :goto_5

    :cond_c
    const v3, 0x7f133779

    iget-object v0, v4, LX/0P9A;->A07:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0P9A;->A01:LX/0Cv6;

    if-eqz v1, :cond_d

    sget-object v0, LX/0dg2;->A0O:LX/0dg2;

    invoke-virtual {v1, v0}, LX/0Cv6;->A3H(LX/0dg2;)V

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    const v3, 0x7f13550d

    iget-object v0, v4, LX/0P9A;->A07:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0P9A;->A01:LX/0Cv6;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cv6;->A3G(Landroid/graphics/Bitmap;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0P9A;->A00:LX/0Gqx;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    const-string v1, "Dialog option not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
