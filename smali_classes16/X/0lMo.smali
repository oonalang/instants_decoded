.class public final LX/0lMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lMo;->$t:I

    iput-object p2, p0, LX/0lMo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lMo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lMo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v4, p0

    iget v2, v4, LX/0lMo;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const/4 v1, 0x5

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eq v2, v1, :cond_7

    if-ne v0, v3, :cond_d

    iget-object v7, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mug;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v11, v4, LX/0lMo;->A00:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    iget-object v8, v4, LX/0lMo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    check-cast v7, LX/0njP;

    iget-object v0, v7, LX/0njP;->A03:LX/0a0f;

    const-string v4, "metaGalleryNetegoController"

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0a0f;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v8, v8, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0mn3;->A07:Ljava/lang/String;

    :goto_0
    const-string v17, "cta_primary_click"

    move-object v12, v2

    move-object v14, v13

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/0kxk;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, LX/0njP;->A03:LX/0a0f;

    if-nez v7, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v13

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0a0f;->A04:LX/0DvB;

    iget-object v1, v7, LX/0a0f;->A03:LX/07ps;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/07ps;->Fx9()V

    iget-object v0, v7, LX/0a0f;->A04:LX/0DvB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, LX/0DvB;->A06(ZZ)V

    :cond_3
    :goto_1
    iput-object v14, v7, LX/0a0f;->A04:LX/0DvB;

    return v3

    :cond_4
    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v12, v7, LX/0a0f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0a0f;->A00:Landroid/view/View;

    invoke-static {v2, v12}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v9

    sget-object v0, LX/0XH9;->A03:LX/0XH9;

    iput-object v0, v9, LX/0UHL;->A04:LX/0XH9;

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81059200021a03L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f04081f

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0UHL;->A05:Ljava/lang/Integer;

    new-instance v14, LX/0DvB;

    invoke-direct {v14, v9}, LX/0DvB;-><init>(LX/0UHL;)V

    new-instance v0, LX/0nND;

    invoke-direct {v0, v4, v11, v7}, LX/0nND;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/0DvB;->A01:LX/0lhQ;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0mn3;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    const v18, 0x7f134293

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, LX/0XTm;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DvB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v14, v6, v5, v4}, LX/0DvB;->A00(Landroid/view/View;LX/0DvB;FFZ)V

    goto :goto_1

    :cond_5
    const v0, 0x7f06014a

    goto :goto_2

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-ne v0, v3, :cond_c

    iget-object v2, v4, LX/0lMo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mec;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/0lMo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mbw;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v0, LX/025f;

    iget-object v0, v0, LX/025f;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-interface {v2, v0, v1}, LX/0Mec;->EUm(Landroid/view/View;LX/0Mbw;)V

    return v3

    :cond_8
    iget-object v7, v4, LX/0lMo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RCu;

    iget-object v11, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v11, LX/0O5K;

    iget-object v12, v11, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_3

    :cond_9
    iget-object v7, v4, LX/0lMo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RCu;

    iget-object v11, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v11, LX/0O5G;

    invoke-virtual {v11}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v12

    :goto_3
    iget-object v10, v4, LX/0lMo;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->performClick()Z

    iget-object v5, v4, LX/0lMo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    iget-object v0, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080900012c60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/01N3;

    if-eqz v0, :cond_b

    check-cast v5, LX/01N3;

    invoke-virtual {v5}, LX/01N3;->A06()V

    invoke-virtual {v5, v6}, LX/01N3;->A0C(Z)V

    iput-boolean v6, v5, LX/01N3;->A0Q:Z

    invoke-virtual {v5}, LX/01N3;->start()V

    invoke-virtual {v5, v3}, LX/01N3;->A0C(Z)V

    :goto_4
    iget-object v1, v4, LX/0lMo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5656d399

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return v6

    :cond_b
    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    :cond_d
    return v3

    :cond_e
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_f
    const/4 v6, 0x0

    return v6

    :cond_10
    iget-object v0, v4, LX/0lMo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NE6;

    iget-object v7, v0, LX/0NE6;->A02:LX/0RCu;

    iget-object v11, v4, LX/0lMo;->A01:Ljava/lang/Object;

    check-cast v11, LX/0O5B;

    iget-object v12, v11, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    iget-object v10, v4, LX/0lMo;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v10, LX/0I2x;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/0RCu;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)Z

    move-result v6

    :cond_11
    return v6
.end method
