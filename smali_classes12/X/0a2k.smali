.class public final LX/0a2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0a2k;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0a2k;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a2k;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0TQN;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0a2k;->$t:I

    iput-object p1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 9

    iget v0, p0, LX/0a2k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget-object v0, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0Vdz;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0, v2}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    iget-object v0, v1, LX/0TQN;->A01:LX/0TPz;

    iget-object v0, v0, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    :cond_1
    iget-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3U()V

    iget-object v1, v1, LX/0TQN;->A01:LX/0TPz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TPz;->A0V:LX/0RWJ;

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v0, v1, LX/0TPz;->A0b:LX/0mkZ;

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v3, LX/03B7;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03B7;->A0B(LX/03B7;Z)V

    iget-object v2, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    sget-object v1, LX/02eA;->A02:LX/02eA;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/03B7;->A09(LX/03B7;LX/02eA;Lcom/instagram/user/model/User;Z)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v2, LX/03B7;

    iget-object v1, p0, LX/0a2k;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x1d

    new-instance v7, LX/0kax;

    invoke-direct {v7, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0Stk;

    invoke-direct {v8, v0, v2, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    const-string v6, "0"

    invoke-static/range {v2 .. v8}, LX/04kX;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final Ek0()V
    .locals 2

    iget v1, p0, LX/0a2k;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/0a2k;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0TQN;->A01:LX/0TPz;

    iget-object v0, v0, LX/0TPz;->A0X:LX/0Jbp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_0
    return-void
.end method
