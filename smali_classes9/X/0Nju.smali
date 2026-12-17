.class public final LX/0Nju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Nju;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Nju;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Nju;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0q3A;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Nju;->$t:I

    iput-object p1, p0, LX/0Nju;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 7

    iget v0, p0, LX/0Nju;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MoB;->A02(LX/021P;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v2, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0DMr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x98b66de

    const-string v0, "VowelCallEffects.endVoiceCall:backgroundedOther"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c6d66c2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {v2, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    iget-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WkH;

    iget-object v1, v2, LX/0WkH;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Nju;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0WkH;->A00(LX/0WkH;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q3A;

    iget-object v2, v3, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0S8f;->A08:LX/0nUd;

    iget v0, v0, LX/0nUd;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0q3A;->EP1()V

    :cond_3
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q3A;

    invoke-virtual {v0}, LX/0q3A;->Gew()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRM;

    iget-object v0, v4, LX/0GRM;->A0h:LX/0kWO;

    invoke-virtual {v0}, LX/0kWO;->A02()V

    iget-object v6, v4, LX/0GRM;->A0K:LX/0aHS;

    iget-object v2, v6, LX/0aHS;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPJ;

    iget-object v0, v0, LX/0ZPJ;->A00:LX/0jla;

    invoke-virtual {v0}, LX/0jla;->A01()V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v0, v3, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    new-instance v0, LX/0Rjk;

    invoke-direct {v0, v1, v3}, LX/0Rjk;-><init>(LX/0poJ;LX/0GRM;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mxv;

    iget-object v0, p0, LX/0Nju;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0Mxv;->A06:Z

    invoke-static {v3}, LX/0Mxv;->A02(LX/0Mxv;)V

    return-void

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0aHS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0aHS;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0GRM;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hna;

    iget-object v1, v2, LX/0Hna;->A00:LX/0poJ;

    if-eqz v1, :cond_8

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0D23;->A01(LX/0D23;)V

    :cond_8
    iput-object v3, v2, LX/0Hna;->A00:LX/0poJ;

    invoke-static {v4}, LX/0GRM;->A0G(LX/0GRM;)V

    invoke-static {v4, v5}, LX/0GRM;->A0S(LX/0GRM;Z)V

    invoke-static {v4, v5}, LX/0GRM;->A0R(LX/0GRM;Z)V

    iget-object v0, v4, LX/0GRM;->A10:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0GRM;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iput-object v3, v4, LX/0GRM;->A10:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/0GRM;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/0Nju;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    invoke-static {v2}, LX/0GRM;->A0G(LX/0GRM;)V

    invoke-static {v2, v5}, LX/0GRM;->A0S(LX/0GRM;Z)V

    iget-object v0, v2, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0GRM;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0GRM;->A0R:LX/0Cvh;

    iget-object v0, v0, LX/0Cvh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0GRM;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0GRM;->A1r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ueh;->Gbu()V

    :cond_b
    :goto_2
    iput-object v3, v2, LX/0GRM;->A0u:Ljava/lang/String;

    sget-object v1, LX/0NQz;->A00:LX/0NQz;

    iget-object v0, v2, LX/0GRM;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0NQz;->A08(Landroid/app/Activity;)V

    iget-object v1, v2, LX/0GRM;->A0Q:LX/0DFJ;

    sget-object v0, LX/0Qka;->A00:LX/0Qka;

    invoke-static {v0, v1}, LX/0Ju5;->A00(LX/0Tia;LX/0DFJ;)LX/0COr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GRM;->A0F(LX/0COr;LX/0GRM;)V

    iput-boolean v5, v2, LX/0GRM;->A2a:Z

    iget-object v0, v2, LX/0GRM;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0GRM;->A1r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueh;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Ueh;->GcN()V

    :cond_c
    invoke-static {v2}, LX/0GRM;->A0J(LX/0GRM;)V

    return-void

    :cond_d
    iget-object v0, v2, LX/0GRM;->A0h:LX/0kWO;

    invoke-virtual {v0}, LX/0kWO;->A02()V

    invoke-static {v2, v5}, LX/0GRM;->A0R(LX/0GRM;Z)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
