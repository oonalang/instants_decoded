.class public final LX/0GA7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0GA7;->$t:I

    iput-object p1, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0GA7;->$t:I

    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x12

    :goto_0
    new-instance v0, LX/0GA7;

    invoke-direct {v0, v2, p2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0GA7;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06NM;->A09(LX/06NM;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06NM;->A08(LX/06NM;)V

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v1, LX/0GA7;

    invoke-direct {v1, v2, p2, v0}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0GA7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v0}, LX/06NM;->A09(LX/06NM;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/06QL;

    iget-object v0, v2, LX/06QL;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ML;

    iget-object v2, v0, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06ML;->A01:LX/06lg;

    iget-object v6, v0, LX/06ML;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "impression"

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kr;

    iget-object v0, v1, LX/07Kr;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v1}, LX/07Kr;->A04(LX/07Kr;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v6, LX/06NE;

    iget-object v3, v6, LX/06NE;->A04:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06jA;->A01:LX/0oaa;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/06NE;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v6, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    const/16 v1, 0x15

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v6, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/08fT;->A00(LX/06jA;Z)V

    iget-object v4, v6, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B4E;

    iget-boolean v0, v6, LX/06NE;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, v6, LX/06NE;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/06NE;->A03(LX/06NE;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_3
    iget-boolean v2, v2, LX/0B4E;->A02:Z

    new-instance v0, LX/0B4E;

    invoke-direct {v0, v1, v3, v2}, LX/0B4E;-><init>(ZZZ)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v6, LX/06NE;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/06NE;->A03(LX/06NE;)Z

    move-result v1

    goto :goto_3

    :cond_7
    iget-boolean v0, v6, LX/06NE;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NM;

    invoke-static {v0}, LX/06NM;->A08(LX/06NM;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CV;

    iget-object v2, v3, LX/05CV;->A08:LX/0QEi;

    iget-object v0, v3, LX/05CV;->A01:LX/08BF;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    sget-object v0, LX/0BAV;->A00:LX/0BAV;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v3, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mw2;

    iget-object v0, v0, LX/0Mw2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0AGY;->A00:LX/0AGY;

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGY;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gq;

    iget-object v0, v3, LX/01Gq;->A06:LX/09tE;

    iget-object v2, v0, LX/09tE;->A02:Ljava/util/List;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/01Gq;->A03:LX/00kx;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v2}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gq;

    iget-object v0, v3, LX/01Gq;->A06:LX/09tE;

    iget-object v0, v0, LX/09tE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/04NR;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gq;

    iget-object v0, v3, LX/01Gq;->A06:LX/09tE;

    iget-object v0, v0, LX/09tE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/04NR;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/0AGL;->A01:LX/0AGL;

    iget-object v4, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ANB;

    iget-object v3, v4, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v1, "ig_story_viewer_contextual_unpause"

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0AGL;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v0, v3, v6, v2}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    goto :goto_6

    :cond_a
    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    invoke-virtual {v0, v3, v1, v2}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0AJD;->A00:LX/0AJD;

    iget-object v4, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ANB;

    iget-object v1, v4, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v2, v1, v6, v0}, LX/0AJD;->A03(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    const-string v1, "Failed to fetch contextual story-viewer eligibility"

    const-string v0, "ReelViewerWAShareManager"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, LX/0FA3;

    invoke-direct {v0, v4}, LX/0FA3;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AIY;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v4, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_7

    :cond_b
    iget-object v4, v4, LX/0AIY;->A02:LX/06jA;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/09bJ;->A00:LX/0Bay;

    sget-object v1, LX/09bJ;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/09yL;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AIY;

    iget-object v3, v5, LX/0AIY;->A02:LX/06jA;

    sget-object v2, LX/09bJ;->A00:LX/0Bay;

    sget-object v1, LX/09bJ;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v2

    iget-object v0, p0, LX/0GA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v1, v0, LX/0ANB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method
