.class public final LX/0va9;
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

    iput p2, p0, LX/0va9;->$t:I

    iput-object p1, p0, LX/0va9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va9;

    invoke-direct {v1, p0, p1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0va9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfi;

    iget-object v0, v0, LX/0mfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hmj;->A00(LX/0NuT;)LX/0Km9;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v3, LX/0gnA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odm;

    iget-object v1, v0, LX/0odm;->A00:LX/14xl;

    iget-object v0, v0, LX/0odm;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c4k;

    new-instance v2, LX/0jb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0mez;

    invoke-direct/range {v0 .. v5}, LX/0mez;-><init>(LX/14xl;LX/0jb4;LX/0gnA;LX/0c4k;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odo;

    iget-object v2, v0, LX/0odo;->A00:LX/14xl;

    iget-object v0, v0, LX/0odo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aNB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lcN;

    invoke-direct {v0, v2, v1}, LX/0lcN;-><init>(LX/14xl;LX/0aNB;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/14xl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0odo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0odo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0odo;->A00:LX/14xl;

    const/4 v1, 0x1

    new-instance v0, LX/0va9;

    invoke-direct {v0, v2, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0odo;->A04:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0odo;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/14xl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0odn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0odn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0odn;->A00:LX/14xl;

    const/4 v1, 0x4

    new-instance v0, LX/0va9;

    invoke-direct {v0, v2, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0odn;->A04:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0va9;

    invoke-direct {v0, v2, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0odn;->A03:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0odn;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/14xl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0odm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0odm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0odm;->A00:LX/14xl;

    const/16 v1, 0xf

    new-instance v0, LX/0va6;

    invoke-direct {v0, v2, v1}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0odm;->A03:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0va9;

    invoke-direct {v0, v2, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0odm;->A04:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0odm;->A02:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    new-instance v4, LX/0gnK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odn;

    iget-object v3, v0, LX/0odn;->A00:LX/14xl;

    iget-object v0, v0, LX/0odn;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cKv;

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mey;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0mey;-><init>(LX/14xl;LX/0jb4;LX/0gnK;LX/0cKv;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odn;

    iget-object v0, v0, LX/0odn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muh;

    iget-object v1, v0, LX/0muh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdm;

    invoke-direct {v0, v1}, LX/0mdm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muh;

    iget-object v2, v0, LX/0muh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0va9;

    invoke-direct {v1, v2, v0}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mfn;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muh;

    iget-object v1, v0, LX/0muh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lmP;

    invoke-direct {v0, v1}, LX/0lmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0va9;

    invoke-direct {v0, v2, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A04:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A09:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A07:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A08:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0va6;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A05:LX/14ze;

    invoke-static {v2, v1}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A03:LX/14ze;

    const-string v0, ""

    iput-object v0, v2, LX/0mfn;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0va6;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mfn;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v6, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mfn;

    invoke-static {v6}, LX/0mfn;->A00(LX/0mfn;)LX/0mdm;

    move-result-object v5

    new-instance v4, LX/0gnK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v1

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0mey;

    invoke-direct {v3, v5, v0, v4, v1}, LX/0mey;-><init>(LX/14xl;LX/0jb4;LX/0gnK;LX/0cKv;)V

    invoke-static {v2}, LX/0cgq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFK;

    move-result-object v2

    invoke-static {v6}, LX/0mfn;->A00(LX/0mfn;)LX/0mdm;

    move-result-object v1

    iget-object v0, v6, LX/0mfn;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwd;

    iget-object v0, v0, LX/0mwd;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0cFK;->A00(LX/15xk;LX/13zx;Ljava/util/List;)LX/0mew;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfn;

    iget-object v1, v0, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdm;

    invoke-direct {v0, v1}, LX/0mdm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfn;

    iget-object v1, v0, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lmP;

    invoke-direct {v0, v1}, LX/0lmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfn;

    iget-object v0, v0, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hmj;->A00(LX/0NuT;)LX/0Km9;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdm;

    invoke-direct {v0, v1}, LX/0mdm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0va9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfl;

    iget-object v0, v0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hmj;->A00(LX/0NuT;)LX/0Km9;

    move-result-object v0

    return-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
