.class public final LX/0agv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0agv;->$t:I

    iput-object p1, p0, LX/0agv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v0, p0, LX/0agv;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x209c6a25

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0llP;->A0P:Z

    invoke-static {v1}, LX/0llP;->A00(LX/0llP;)V

    const v0, -0xf6c243d

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0xd636000

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nbK;

    iget-object v0, v3, LX/0nbK;->A02:LX/1ZAI;

    invoke-interface {v0}, LX/1ZAI;->BO6()LX/00Ma;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0qPA;

    invoke-direct {v1, v0, p0, v3}, LX/0qPA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    const v0, 0x6d4fb072

    goto :goto_0

    :pswitch_1
    const v0, 0x5b97abf8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, 0x73e3bb75

    goto :goto_0

    :pswitch_2
    const v0, 0x696c8815

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x175b1b2c

    goto :goto_0

    :pswitch_3
    const v0, -0x20c700fd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x243dbcf

    goto :goto_0

    :pswitch_4
    const v0, 0x88017ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x14992015

    goto :goto_0

    :pswitch_5
    const v0, -0x71bac5e9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x2f136ec2

    goto :goto_0

    :pswitch_6
    const v0, -0x1da5f94f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x7c514307

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget v0, p0, LX/0agv;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5b23744b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0llP;->A0P:Z

    invoke-static {v1}, LX/0llP;->A00(LX/0llP;)V

    const v0, -0x1009edd3

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x610e401d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x5304968c

    goto :goto_0

    :pswitch_1
    const v0, 0x21a0f4bb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, -0x162bde25

    goto :goto_0

    :pswitch_2
    const v0, 0x6d1cbc4e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03()V

    const v0, 0x68b94e3a    # 7.0006466E24f

    goto :goto_0

    :pswitch_3
    const v0, -0x1ddcef61

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MFN;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7cb0902c

    goto :goto_0

    :pswitch_4
    const v0, 0x6202a3d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v2, LX/0nvs;->A00:LX/0nvs;

    iget-object v0, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0nvs;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0nvs;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, -0x61c4c905

    goto :goto_0

    :pswitch_5
    const v0, -0xf10e54f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0agv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x46d1e7ac

    goto :goto_0

    :pswitch_6
    const v0, 0x3b778c0d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0agv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b5N;

    iget-object v0, v5, LX/0b5N;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    iget-object v0, v5, LX/0b5N;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0b5N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115aa000676aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0UWL;->A00(Landroid/media/AudioManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0b5N;->A00(LX/0b5N;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0b5N;->A09:Z

    :cond_1
    const v0, 0xcd8c9f9

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
