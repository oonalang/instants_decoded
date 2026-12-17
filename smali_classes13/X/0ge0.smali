.class public final LX/0ge0;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x31

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0ge0;->$t:I

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0ge0;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0ge0;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 810324743
    iput p3, p0, LX/0ge0;->$t:I

    .line 810324744
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ge0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ge0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0ge0;->A00:I

    invoke-interface {p2, p0, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;
    .locals 1

    new-instance v0, LX/0ge0;

    invoke-direct {v0, p0, p1, p2}, LX/0ge0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0ge0;)V
    .locals 1

    iput-object p0, p1, LX/0ge0;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ge0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ge0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB4;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    iget-object v0, p0, LX/0ge0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wo0;

    invoke-virtual {v0, p0}, LX/0Wo0;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBL;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Xdj;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UMg;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0UMg;->A00(LX/0UMg;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WoK;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0WoK;->A01(LX/0WoK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    const/4 v3, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast p1, LX/06ld;

    iget-object v2, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1562ed85

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0PFI;->A03:LX/0PFI;

    const v0, 0x493773de

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PFI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/052S;->A0V(LX/06cn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0OZE;

    invoke-direct {v0, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/052S;->A0V(LX/06cn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0OZJ;

    invoke-direct {v0, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/052S;->A0V(LX/06cn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0OYo;

    invoke-direct {v0, v1}, LX/0TLh;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0OZO;->A00:LX/0OZO;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "commenting"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/0So7;->A00:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    :cond_6
    sget-object v0, LX/0OZQ;->A00:LX/0OZQ;

    return-object v0

    :cond_7
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Vye;->A00:LX/0Vye;

    const v0, 0x50fb9fdf

    invoke-virtual {v2, v1, v3, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "nudges/generate_nudge/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "innerData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0ge0;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0ge0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0TLh;

    instance-of v0, p1, LX/0OZJ;

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0P7i;->A06:LX/0P7i;

    return-object v0

    :cond_9
    sget-object v0, LX/0P7i;->A09:LX/0P7i;

    return-object v0

    :cond_a
    instance-of v0, p1, LX/0OZE;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0P7i;->A05:LX/0P7i;

    return-object v0

    :cond_b
    sget-object v0, LX/0P7i;->A08:LX/0P7i;

    return-object v0

    :cond_c
    instance-of v0, p1, LX/0OYo;

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0TLh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0P7i;->A04:LX/0P7i;

    return-object v0

    :cond_d
    sget-object v0, LX/0P7i;->A07:LX/0P7i;

    return-object v0

    :cond_e
    instance-of v0, p1, LX/0OZO;

    if-eqz v0, :cond_f

    sget-object v0, LX/0P7i;->A02:LX/0P7i;

    return-object v0

    :cond_f
    instance-of v0, p1, LX/0OZQ;

    if-eqz v0, :cond_10

    sget-object v0, LX/0P7i;->A03:LX/0P7i;

    return-object v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "innerData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_b
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    iget-object v2, p0, LX/0ge0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A05(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    iget-object v2, p0, LX/0ge0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A04(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A00(LX/0bGq;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A03(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A01(LX/0ETH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ge0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ge0;->A00:I

    iget-object v0, p0, LX/0ge0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB8;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAo;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBl;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gB3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gB3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ge0;->A02(Ljava/lang/Object;LX/0ge0;)V

    iget-object v1, p0, LX/0ge0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gBm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_0
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
