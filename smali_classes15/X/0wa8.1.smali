.class public final LX/0wa8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wa8;->$t:I

    iput-object p3, p0, LX/0wa8;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wa8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wa8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa8;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0wa8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GI4;

    iget-object v2, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gCA;

    iget-object v1, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VZk;

    iget-boolean v0, v3, LX/0GI4;->A0I:Z

    if-eqz v0, :cond_1

    invoke-interface {v2, v3, v1}, LX/0gCA;->DxI(LX/0GI4;LX/0VZk;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2, v3, v1}, LX/0gCA;->Dy7(LX/0GI4;LX/0VZk;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZK0;

    iget-object v1, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v1, v0, v2}, LX/0frP;->A00(LX/0ES3;LX/0ES3;LX/0ZK0;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f0b2846

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCA;

    iget-object v3, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VZk;

    iget-object v2, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GI4;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0P5a;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0P5a;-><init>(Landroid/view/View;LX/0gCA;LX/0GI4;LX/0VZk;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v2, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H6P;

    iget-object v3, v2, LX/0H6P;->A02:LX/0gCA;

    iget-object v8, v2, LX/0H6P;->A04:LX/0hgl;

    iget-object v7, v2, LX/0H6P;->A03:LX/0GI4;

    iget-object v6, v2, LX/0H6P;->A01:LX/15zg;

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v5

    :cond_2
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v9, LX/0uaC;

    invoke-direct {v9, v0, v1, v2}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v9}, LX/0gCA;->Dxn(Landroid/app/Activity;Landroid/view/View;LX/15zg;LX/0GI4;LX/0hgl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v3, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v1, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f06009c

    invoke-static {v1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v0, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0B;

    const-string v6, "cta_tap"

    iget-object v2, v0, LX/0W0B;->A0C:LX/19yl;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v4, v0, LX/04cN;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v5, v0, LX/04cN;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v10

    iget-object v8, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0VxK;

    iget-boolean v0, v8, LX/0VxK;->A0E:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_1
    iget-object v4, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-virtual {v10}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v11, p0, LX/0wa8;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0wa8;->A01:Ljava/lang/Object;

    const/16 v7, 0x12

    new-instance v5, LX/0jim;

    invoke-direct/range {v5 .. v11}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fam;

    invoke-static {v2}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v6

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0}, LX/0951;->A04(LX/0Vij;)I

    move-result v2

    iget-object v8, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0VxK;

    iget-object v4, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0wa8;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v5, LX/0BSD;

    invoke-direct {v5, v1, v2, v0}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iget-object v2, v8, LX/0VxK;->A09:LX/07xo;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v2, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    invoke-virtual {v4, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v8, LX/0VxK;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0QtS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v4, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Yns;->A00:LX/0SoE;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81048800331455L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0Vyc;->A0F:LX/0SLV;

    iget-boolean v0, v0, LX/0SLV;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Vyc;->A08:LX/11yt;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v3, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v4, v0, LX/0Swj;->A01:LX/0Tj3;

    iget-object v5, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hTn;

    iget-object v0, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v7

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v8

    invoke-interface {v1}, LX/11yt;->BfC()LX/12yt;

    move-result-object v0

    new-instance v6, LX/0snl;

    invoke-direct {v6, v0}, LX/0snl;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v1 .. v8}, LX/11yt;->EcR(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hTn;LX/0lvd;FF)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BFd;

    iget-boolean v0, v1, LX/0BFd;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BFd;->A01:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A0s:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0BFd;->A02:LX/0lol;

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget-object v2, v1, LX/0BFd;->A00:LX/0Tox;

    check-cast v3, LX/02B8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0koM;->A09:LX/0TFY;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v5}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_8
    iget-object v4, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v4, LX/15xm;

    invoke-interface {v4}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKC;

    new-instance v2, LX/0rAF;

    invoke-direct {v2, v0, v4}, LX/0rAF;-><init>(LX/0QKC;LX/15xm;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0949;->A1V(LX/045T;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v1, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v0, v2}, LX/0lwN;->A0C(Z)V

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zgm;

    iget-object v2, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BhI;

    iget-object v1, v0, LX/0BhI;->A00:LX/06ca;

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Zgm;->EZs(Landroid/content/Context;LX/06ca;)V

    invoke-virtual {v2}, LX/0ES3;->A02()V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0R3j;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v4, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCA;

    iget-object v3, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VZk;

    iget-object v2, v0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0E6i;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v4, v0, v1, v3}, LX/0gCA;->Dy9(Landroid/view/MotionEvent;LX/0E6i;LX/0VZk;)V

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v5, 0x1

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_b
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpM;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    iget-boolean v0, v1, LX/0lpM;->A05:Z

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_c
    iget-object v2, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpM;

    iget-boolean v1, v2, LX/0lpM;->A05:Z

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    if-eqz v1, :cond_a

    :goto_5
    iget-object v1, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto/16 :goto_8

    :cond_d
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpM;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0R3j;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JT3;

    iget-object v0, v0, LX/0JT3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    iget-object v4, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_10
    iget-object v2, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0hcI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0hcI;->A01:F

    iput v0, v7, LX/0hcI;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_11
    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JT3;

    iget-object v0, v0, LX/0JT3;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    iget-object v4, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_13
    iget-object v2, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0hcI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0hcI;->A01:F

    iput v0, v7, LX/0hcI;->A00:F

    const v6, 0x3f933333    # 1.15f

    :goto_6
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C8J;

    invoke-direct {v1}, LX/0lJy;-><init>()V

    iput-object v2, v1, LX/0C8J;->A00:LX/04cN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0G93;

    invoke-direct {v3, v1}, LX/0G93;-><init>(LX/0lJy;)V

    new-instance v2, LX/0mDC;

    invoke-direct {v2}, LX/0mDC;-><init>()V

    float-to-double v0, v6

    iput-wide v0, v2, LX/0mDC;->A02:D

    iget v0, v7, LX/0hcI;->A01:F

    invoke-virtual {v2, v0}, LX/0mDC;->A03(F)V

    iget v0, v7, LX/0hcI;->A00:F

    invoke-virtual {v2, v0}, LX/0mDC;->A02(F)V

    iput-object v2, v3, LX/0G93;->A01:LX/0mDC;

    new-instance v1, LX/0mbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mbz;->A00:LX/0G93;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0mbz;->start()V

    invoke-virtual {v4, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast p1, LX/0R3j;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Bia;

    iget-object v9, v3, LX/0Bia;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228002107d0L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v7, v3, LX/0Bia;->A0B:LX/04cN;

    iget-object v8, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DBe;

    iget-object v10, v3, LX/0Bia;->A0f:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v4, LX/0C4S;

    invoke-direct/range {v4 .. v10}, LX/0C4S;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1, v4}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_14
    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v7, v3, LX/0Bia;->A0B:LX/04cN;

    iget-object v8, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DBe;

    iget-object v10, v3, LX/0Bia;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/GestureDetector;

    invoke-static/range {v5 .. v10}, LX/0lhR;->A02(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_15
    iget-object v0, v3, LX/0Bia;->A0i:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_8

    :pswitch_11
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wa8;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0wa8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BIt;

    iget-object v9, v1, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0BIt;->A05:LX/04cN;

    iget-object v8, v1, LX/0BIt;->A07:LX/0DBe;

    const/16 v0, 0x719

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    iget-object v5, v1, LX/0BIt;->A00:Landroid/view/View$OnClickListener;

    new-instance v4, LX/0C4S;

    invoke-direct/range {v4 .. v10}, LX/0C4S;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v2, v4}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_16
    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0wa8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v4, v0, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BIt;->A05:LX/04cN;

    iget-object v3, v0, LX/0BIt;->A07:LX/0DBe;

    iget-object v5, v0, LX/0BIt;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static/range {v0 .. v5}, LX/0lhR;->A02(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    goto :goto_8

    :pswitch_12
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wa8;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0wa8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0wa8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    :cond_17
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
