.class public final LX/0vAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAK;->$t:I

    iput-object p1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAK;

    invoke-direct {v1, p0, p1}, LX/0vAK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vAK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW2;

    iget-object v0, v0, LX/0EW2;->A01:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0FRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FRj;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WOg;

    iget-object v0, v0, LX/0WOg;->A00:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ma5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ma5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMd;

    iget-object v0, v1, LX/0FMd;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DzD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0DzD;->A01:LX/0N2d;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWi;

    iget-object v0, v1, LX/0EWi;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0EWi;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01vD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01vD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01vD;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aUV;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aVJ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A1L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0byu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0byu;->A00:LX/0aVJ;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WkE;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WkE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0WkE;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0TFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cBo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0cBo;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0aWR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aWR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-object v0, v0, LX/0AOl;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aVJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aVJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0byu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0byu;->A00:LX/0aVJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-boolean v0, v0, LX/0AOl;->A1T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AOl;

    iget-object v0, v2, LX/0AOl;->A0O:LX/0Fxo;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v2, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-boolean v0, v0, LX/0AOl;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-boolean v0, v0, LX/0AOl;->A1X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03xT;

    invoke-direct {v0, v1}, LX/03xT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01rS;

    invoke-direct {v0, v1}, LX/01rS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jo7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEr;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03xT;

    invoke-direct {v0, v1}, LX/03xT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0O:LX/0Wsy;

    iget-object v0, v0, LX/0Wsy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0C:LX/01qP;

    iget-object v0, v0, LX/01qP;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0D:LX/0Wn3;

    iget-object v0, v0, LX/0Wn3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0z:LX/0Wng;

    iget-object v0, v0, LX/0Wng;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1B:LX/03xT;

    iget-object v0, v0, LX/03xT;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1G:LX/02uI;

    iget-object v0, v0, LX/02uI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1S:LX/0Wp3;

    iget-object v0, v0, LX/0Wp3;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0R:LX/0WhG;

    iget-object v0, v0, LX/0WhG;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1W:LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
