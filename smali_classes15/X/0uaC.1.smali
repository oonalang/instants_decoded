.class public final LX/0uaC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaC;->$t:I

    iput-object p3, p0, LX/0uaC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0uaC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v2, LX/0EWF;

    invoke-direct {v2, v0}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v1, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cOz;

    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVA;

    iget-object v2, v0, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x15cc3f1f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GUG;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0cOz;->A00:LX/0cLu;

    iget-object v0, v0, LX/0cLu;->A01:LX/17zk;

    invoke-interface {v0, v1}, LX/17zk;->Erf(LX/0GUG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x4a4f58f9    # 3397182.2f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GVF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->Es4(LX/0GVF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v0, v2, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/17zk;->FTT(Lcom/instagram/feed/media/Media;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVA;

    iget-object v0, v2, LX/0SVA;->A03:LX/0SLi;

    iget-boolean v0, v0, LX/0SLi;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v0, v2, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/17zk;->FTT(Lcom/instagram/feed/media/Media;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v1, v0, LX/0pyc;->A05:LX/0leN;

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v1, v0, LX/0pyc;->A05:LX/0leN;

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0leN;->A01(Z)LX/0ZDf;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v1, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0leN;->A01(Z)LX/0ZDf;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v1, v0, LX/0iuo;->A06:LX/0leN;

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v3, v0, LX/0H6Q;->A02:LX/0gCA;

    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rsz;

    iget-object v1, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-object v0, v1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dTN;->A00(Lcom/instagram/feed/media/Media;)LX/0D3i;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0gCA;->Dx6(LX/0D3i;LX/0GI4;LX/0Rsz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C28;

    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v0, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-boolean v0, v0, LX/0GI4;->A0N:Z

    new-instance v1, LX/0cLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cLq;->A00:LX/0C28;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLq;

    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v0, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-boolean v2, v0, LX/0GI4;->A0N:Z

    iget-boolean v0, v1, LX/0cLq;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0cLq;->A02:Z

    iget-object v1, v1, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0C28;->A01(F)V

    :cond_2
    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLq;

    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6Q;

    iget-object v0, v0, LX/0H6Q;->A03:LX/0GI4;

    iget-boolean v2, v0, LX/0GI4;->A0N:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cLq;->A01:Z

    iput-boolean v2, v1, LX/0cLq;->A02:Z

    iget-object v1, v1, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0C28;->A01(F)V

    :cond_3
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H6P;

    iget-object v0, v4, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v3, v0, LX/0GI4;->A0T:Z

    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x1c

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v4, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0lnQ;->A00(LX/045T;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6P;

    iget-object v0, v0, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v1, v0, LX/0GI4;->A0T:Z

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0, v1}, LX/0lnQ;->A01(LX/045T;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v2, LX/0EWF;

    invoke-direct {v2, v0}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0itN;

    iget-object v1, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYy;

    iget-object v0, v0, LX/0VYy;->A06:LX/0UP2;

    iget-boolean v1, v0, LX/0UP2;->A07:Z

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0, v1}, LX/0lnQ;->A01(LX/045T;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VYy;

    iget-object v0, v4, LX/0VYy;->A06:LX/0UP2;

    iget-boolean v3, v0, LX/0UP2;->A07:Z

    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xb

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v4, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0lnQ;->A00(LX/045T;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C28;

    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A08:LX/0UOc;

    iget-boolean v0, v0, LX/0UOc;->A06:Z

    new-instance v1, LX/0cLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cLq;->A00:LX/0C28;

    :goto_0
    iput-boolean v0, v1, LX/0cLq;->A02:Z

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cLq;

    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A08:LX/0UOc;

    iget-boolean v2, v0, LX/0UOc;->A06:Z

    iget-boolean v0, v3, LX/0cLq;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v2, v3, LX/0cLq;->A02:Z

    iget-object v1, v3, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0C28;->A01(F)V

    :cond_4
    const/16 v0, 0xb

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cLq;

    iget-object v2, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vrz;

    sget-wide v0, LX/0Vrz;->A0I:J

    iget-object v0, v2, LX/0Vrz;->A08:LX/0UOc;

    iget-boolean v2, v0, LX/0UOc;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cLq;->A01:Z

    iput-boolean v2, v3, LX/0cLq;->A02:Z

    iget-object v1, v3, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0C28;->A01(F)V

    :cond_5
    const/16 v0, 0xa

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Jf5;->A00(Lcom/instagram/feed/media/Media;)LX/09SO;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Beg;

    invoke-direct {v0, v2, v1}, LX/0Beg;-><init>(LX/09SO;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v3, v0, LX/0W2A;->A07:LX/0Yop;

    instance-of v0, v3, LX/0Yne;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Yop;->A11(Ljava/util/List;)LX/0HYS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0Lwp;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:LX/0DXY;

    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/08Ra;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/network/HatchVmHttpClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0Lwj;

    iput-object v3, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/0DXY;

    iput-object v2, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/08Ra;

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0Lwp;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:LX/0DXY;

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/08Ra;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/08Vg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Vg;->A00:LX/0Lwj;

    iput-object v3, v1, LX/08Vg;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/08Vg;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/08Vg;->A01:LX/08Ra;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0uaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uaC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v3, LX/0bPi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bPi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bPi;->A04:Ljava/util/HashMap;

    new-instance v0, LX/09ck;

    invoke-direct {v0, v1}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0bPi;->A02:LX/09ck;

    invoke-static {v1}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    iput-object v0, v3, LX/0bPi;->A03:LX/0YGe;

    sget-object v2, LX/0Pu8;->A0E:LX/0Pu8;

    const/4 v1, 0x5

    new-instance v0, LX/0SmL;

    invoke-direct {v0, v3, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Pu8;->A0C:LX/07xo;

    const/16 v1, 0xd

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, v2, v3}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Pu8;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0Waq;

    invoke-direct {v0, v3, v1}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Pu8;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x85

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v3, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Pu8;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v1, v2, v3}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Pu8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0Pu8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0bPi;->A00:LX/0Pu8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
