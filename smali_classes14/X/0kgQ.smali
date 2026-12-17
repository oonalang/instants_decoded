.class public final LX/0kgQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kgQ;->$t:I

    iput-object p1, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kgQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIj;

    iget-object v12, v2, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0RIj;->A02:LX/06lg;

    iget-object v1, v2, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v11, LX/0fol;

    invoke-direct {v11, v0, v1}, LX/0fol;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v6, v2, LX/0RIj;->A0u:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0RIj;->A0J:LX/0AKL;

    iget-object v4, v2, LX/0RIj;->A0K:Ljava/lang/Runnable;

    invoke-static {v12, v13, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v9, 0x9

    new-instance v8, LX/0OhD;

    invoke-direct/range {v8 .. v13}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v7, LX/0lAK;

    invoke-direct {v7, v13, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0Sfn;

    invoke-direct {v3, v13, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0ohX;

    invoke-direct {v2, v12, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa8

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v12, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0QGT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0QGT;->A09:LX/10AB;

    iput-object v7, v5, LX/0QGT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0QGT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0QGT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0QGT;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0QGT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0QGT;->A00:Ljava/lang/Runnable;

    const/16 v1, 0x8

    new-instance v0, LX/0kgQ;

    invoke-direct {v0, v5, v1}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0QGT;->A03:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v5, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0QGT;->A01:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kgQ;

    invoke-direct {v0, v5, v1}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0QGT;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0PIQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0PIQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v5, v2, v1}, LX/0MdR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-static {v1, v2, v0}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v3

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0PIQ;->A01:LX/18ez;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/09Mf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09Mf;->A00:LX/0Mfv;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v5, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    iput-object v0, v5, LX/09Mf;->A02:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v5, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    iput-object v0, v5, LX/09Mf;->A01:LX/07mp;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/01U9;

    invoke-direct {v0, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v4, LX/0FkT;->A0A:LX/07mo;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0633;->A14(J)LX/06vd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/01U9;

    invoke-direct {v0, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v4, LX/0FkT;->A0A:LX/07mo;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0633;->A14(J)LX/06vd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    iget-object v0, v4, LX/0C4X;->A0V:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    iget-object v0, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/089g;

    iget-object v2, v4, LX/089g;->A01:LX/07qg;

    const/16 v14, 0x7f

    const/4 v6, 0x0

    new-instance v5, LX/06QV;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/06QV;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0MeD;

    invoke-direct {v1, v0, v6}, LX/0MeD;-><init>(ILX/07nn;)V

    const/4 v0, 0x1

    new-instance v3, LX/0ejM;

    invoke-direct {v3, v0, v1, v5, v2}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/0633;->A14(J)LX/06vd;

    move-result-object v0

    new-instance v5, LX/06QV;

    invoke-direct/range {v5 .. v14}, LX/06QV;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v5, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cgq;

    iget-object v0, v6, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/4 v4, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    new-instance v3, LX/06kp;

    invoke-direct {v3, v4, v1, v0}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    const/16 v0, 0xc

    new-instance v2, LX/0jxl;

    invoke-direct {v2, v6, v4, v0}, LX/0jxl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QGT;

    iget-object v0, v6, LX/0QGT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnD;

    iget-object v4, v5, LX/0DnD;->A01:LX/07qh;

    iget-object v2, v5, LX/0DnD;->A02:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Gas;

    invoke-direct {v0, v5, v3, v1}, LX/0Gas;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    iget-object v0, v6, LX/0QGT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v3, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGT;

    iget-object v0, v0, LX/0QGT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
