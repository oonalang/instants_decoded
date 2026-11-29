.class public final LX/0vaR;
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

    iput p2, p0, LX/0vaR;->$t:I

    iput-object p1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0vaR;
    .locals 1

    new-instance v0, LX/0vaR;

    invoke-direct {v0, p0, p1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GmY;

    iget-boolean v0, v0, LX/0GmY;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81117f00046343L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZKK;->A03:LX/0ZKK;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZKK;->A02:LX/0ZKK;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81117f00036342L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZKJ;->A03:LX/0ZKJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZKJ;->A02:LX/0ZKJ;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/09cl;

    invoke-virtual {v0}, LX/09cl;->A05()LX/02C7;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fim;

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->A0B()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/08yy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08yy;->A01(LX/08yy;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A01;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FC;

    invoke-static {v0}, LX/04FC;->A09(LX/04FC;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tal;

    invoke-virtual {v0}, LX/0tal;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kcN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zy;

    invoke-interface {v0}, LX/10Zy;->F6F()V

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AKf;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AKf;->A08:Z

    iput-boolean v0, v2, LX/0AKf;->A07:Z

    iput v0, v2, LX/0AKf;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0AKf;->A02:J

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CEz;

    invoke-direct {v0, v1}, LX/0CEz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ofy;

    invoke-direct {v0, v1}, LX/0ofy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AOn;

    iget v3, v4, LX/0AOn;->A05:I

    iget-boolean v2, v4, LX/0AOn;->A10:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0AOn;->A0I(LX/03TF;IZZ)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A0H;

    invoke-direct {v0, v1}, LX/0A0H;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    iget-object v1, v0, LX/0LZk;->A0R:LX/0lgJ;

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lgJ;

    :goto_0
    if-eqz v1, :cond_6

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgJ;->A02(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q7t;

    iget-boolean v0, v0, LX/0Q7t;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v0, 0x2

    new-instance v1, LX/0pzj;

    invoke-direct {v1, v2, v0}, LX/0pzj;-><init>(LX/04cN;I)V

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v1}, LX/0hvM;-><init>(LX/10Zw;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ocj;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ocj;->A05:Z

    iput-boolean v0, v2, LX/0ocj;->A04:Z

    iput v0, v2, LX/0ocj;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ocj;->A01:J

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0anq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oaM;

    invoke-direct {v0}, LX/0oaM;-><init>()V

    iput-object v0, v1, LX/0anq;->A01:LX/0oaM;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ceY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yom;

    invoke-interface {v0}, LX/0yom;->Es1()V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v0, 0x1

    new-instance v1, LX/0pzj;

    invoke-direct {v1, v2, v0}, LX/0pzj;-><init>(LX/04cN;I)V

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v1}, LX/0hvM;-><init>(LX/10Zw;)V

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0lgH;->A01:LX/0lgH;

    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibi;

    invoke-virtual {v1, v0}, LX/0lgH;->A03(LX/0ibi;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VmD;

    invoke-static {v0}, LX/0VmD;->A00(LX/0VmD;)LX/0ZMB;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5cc7ad37

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J9A;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0}, LX/0jbH;->A01()V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTO;

    invoke-virtual {v0}, LX/0cTO;->A01()V

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ifO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ifO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_21
    sget-object v4, LX/0lkV;->A00:LX/0lkV;

    iget-object v3, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7Q;

    iget-boolean v0, v1, LX/0H7Q;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0H7Q;->A03:LX/0GM9;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0GM9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0GM9;->A01:LX/0FTW;

    new-instance v0, LX/0GM9;

    invoke-direct {v0, v1, v2, v3}, LX/0GM9;-><init>(LX/0FTW;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0H7Q;->A03:LX/0GM9;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlN;

    iget v0, v1, LX/0hlN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hlN;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hlN;->A01:Z

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XSL;->A00(Z)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v0, 0x0

    new-instance v1, LX/0pzj;

    invoke-direct {v1, v2, v0}, LX/0pzj;-><init>(LX/04cN;I)V

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v1}, LX/0hvM;-><init>(LX/10Zw;)V

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto/16 :goto_4

    :pswitch_27
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gea;

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v1}, LX/0qjz;-><init>(LX/0Gea;)V

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hlN;

    iget v2, v3, LX/0hlN;->A00:I

    const/16 v1, 0x72

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0iby;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qa8;

    invoke-virtual {v0}, LX/0qa8;->close()V

    goto/16 :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    invoke-virtual {v0}, LX/0pym;->Ey3()V

    goto/16 :goto_4

    :pswitch_2b
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DhZ;->A03:LX/0DhZ;

    invoke-static {v0, v1}, LX/0Hkj;->A00(LX/0DhZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0DhZ;->A05:LX/0DhZ;

    invoke-static {v0, v1}, LX/0Hkj;->A00(LX/0DhZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0DhZ;->A04:LX/0DhZ;

    invoke-static {v0, v1}, LX/0Hkj;->A00(LX/0DhZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bh9;

    invoke-static {v0}, LX/0Bh9;->A01(LX/0Bh9;)V

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    if-eqz v1, :cond_6

    const-string v0, "lc_first_layout"

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string v0, "lc_first_rows_snapshot"

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tak;

    invoke-virtual {v0}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vbo;

    invoke-virtual {v0}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FMm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mnb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0rvM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rvM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ruM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ruM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xlv;

    invoke-direct {v0, v2}, LX/0Xlv;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0gdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gdq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0gdq;->A01:LX/0Xlv;

    goto/16 :goto_2

    :pswitch_37
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gCB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_38
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0e;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MGb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mof;

    new-instance v0, LX/0JAn;

    invoke-direct {v0, v1}, LX/0JAn;-><init>(LX/0Mof;)V

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string v0, "lc_compose_view_attach_end"

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string v0, "lc_compose_view_attach_start"

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string v0, "lc_first_composition_end"

    :goto_1
    invoke-virtual {v1, v0}, LX/0cMW;->A00(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3e
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NRC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NRC;->A03:Z

    goto/16 :goto_4

    :pswitch_3f
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gf1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nid;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/032v;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KBD;->A00(LX/032v;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0TLN;->A05()V

    goto/16 :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    invoke-virtual {v0}, LX/0M5i;->A01()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5i;

    invoke-virtual {v0}, LX/0M5i;->A02()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;

    invoke-static {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_4

    :pswitch_46
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KB0;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :pswitch_47
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hcr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Op3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Op3;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_49
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0Lt2;

    invoke-direct {v0, v2, v1}, LX/0Lt2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jp;

    iget-object v0, v0, LX/09Jp;->A00:LX/08Bi;

    new-instance v1, LX/0Aqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aqt;->A00:LX/08Bi;

    goto :goto_2

    :pswitch_4b
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nbo;

    invoke-direct {v0, v1}, LX/0nbo;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Is1;

    iget-object v0, v0, LX/0Is1;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kp2;

    invoke-static {v0}, LX/0Kp2;->A00(LX/0Kp2;)V

    goto :goto_4

    :pswitch_4e
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v0, v2, LX/0LWk;->A0E:LX/0FHM;

    iget-object v1, v0, LX/0FHM;->A00:LX/12yA;

    iget-object v0, v2, LX/0LWk;->A04:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    goto :goto_4

    :pswitch_4f
    iget-object v2, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWk;

    iget-object v0, v2, LX/0LWk;->A0E:LX/0FHM;

    iget-object v1, v0, LX/0FHM;->A00:LX/12yA;

    iget-object v0, v2, LX/0LWk;->A04:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    goto :goto_4

    :pswitch_50
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOZ;

    invoke-virtual {v0}, LX/0cOZ;->A00()V

    goto :goto_4

    :pswitch_51
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MGa;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_52
    iget-object v1, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K80;

    iget-boolean v0, v1, LX/0K80;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v1, v1, LX/0K80;->A0M:Z

    :goto_3
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkZ;

    iget-object v0, v0, LX/0CkZ;->A0P:LX/0LyG;

    invoke-virtual {v0}, LX/0LyG;->A02()V

    goto :goto_4

    :pswitch_54
    iget-object v0, p0, LX/0vaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N2;

    iget-object v0, v0, LX/05N2;->A0Q:LX/0Gkq;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Gkq;->A01:LX/0MAz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MAz;->Gbu(Z)V

    :cond_6
    :goto_4
    :pswitch_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_55
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_55
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_26
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_55
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_55
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
