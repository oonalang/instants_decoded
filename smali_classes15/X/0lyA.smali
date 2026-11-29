.class public final LX/0lyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0lyA;->$t:I

    iput-object p1, p0, LX/0lyA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lyA;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0lyA;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0lyA;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lyA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p0, LX/0lyA;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x146e3fb4

    invoke-static {v2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    sget-object v1, LX/0WMb;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0x1762d381

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 11

    iget v0, p0, LX/0lyA;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0lyA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R8s;

    const-wide/16 v1, 0x96

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, LX/06jj;->A06(Landroid/os/VibrationEffect;Z)Z

    iget-object v7, v3, LX/0R8s;->A06:LX/15zg;

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0lyA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v3, v3, LX/0R8s;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0lyA;->A02:Z

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    const v0, -0x455b2361

    invoke-static {v1, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    invoke-static {v7, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_interact"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v8}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0RR6;->A00:LX/0oxb;

    invoke-static {v3, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    const v0, 0x9cebcb1

    invoke-static {v8, v3, v0}, LX/0lxL;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;I)LX/0Rnt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v2, ""

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    invoke-static {v6, v10}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    const-string v0, "is_coming_from"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_context_sheet"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v8}, LX/0968;->A1D(LX/00FL;LX/06cp;)V

    const v0, -0x8f8fee2

    invoke-static {v8, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v4, v5}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/0BSg;->A0b(LX/00FL;LX/06fb;Ljava/lang/Long;)V

    const/16 v0, 0x373

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "polaroid_frame"

    const-string v0, "sticker_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v2}, LX/0BSg;->A0Y(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0lyA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0lyA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p0, LX/0lyA;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    const v0, -0x68ed6fbb

    invoke-static {v2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-object v0, LX/0WMb;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0406e7

    invoke-static {v3, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x4e54bb0c    # 8.92257E8f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_6
    const-string v0, "instagram_organic_gesture"

    invoke-static {v3, v1, v7, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    const-string v0, "shake_to_reveal"

    iput-object v0, v1, LX/0ncp;->A23:Ljava/lang/String;

    const v0, 0x30070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
