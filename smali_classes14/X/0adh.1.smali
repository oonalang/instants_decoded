.class public final LX/0adh;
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

    iput p1, p0, LX/0adh;->$t:I

    iput-object p2, p0, LX/0adh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0adh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0ppK;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0adh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0adh;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 6

    iget v0, p0, LX/0adh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x37

    new-instance v0, LX/0va4;

    invoke-direct {v0, v2, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lhJ;->A02(LX/0mln;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    const/4 v1, 0x3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0adh;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/1Cjl;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmU;

    invoke-virtual {v0}, LX/0XmU;->A01()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Tn7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Tne;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x98b66de

    const-string v0, "VowelCallEffects.endVoiceCall:backgroundedOther"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c6d66c2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    sget-object v0, LX/0oca;->A00:LX/0oca;

    invoke-static {v2, v0}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ppK;

    iget-object v2, v3, LX/0ppK;->A03:LX/0mJo;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0mJo;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0mJo;->A0D:[LX/0E9r;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0E9r;->A08:LX/0mUB;

    iget v0, v0, LX/0mUB;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0ppK;->EeI()V

    :cond_3
    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ppK;

    invoke-virtual {v0}, LX/0ppK;->Gsc()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a2K;

    iget-object v0, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-static {v0}, LX/0898;->A0k(LX/00ll;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0a2K;->A06:Z

    invoke-static {v1}, LX/0a2K;->A02(LX/0a2K;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0adh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-static {v0}, LX/0898;->A0k(LX/00ll;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0iGl;->A04:Z

    invoke-static {v1}, LX/0iGl;->A00(LX/0iGl;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0adh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmU;

    invoke-virtual {v0}, LX/0XmU;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
