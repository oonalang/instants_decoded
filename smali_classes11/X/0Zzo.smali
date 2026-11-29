.class public final LX/0Zzo;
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

    iput p1, p0, LX/0Zzo;->$t:I

    iput-object p2, p0, LX/0Zzo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zzo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v2, v4, LX/0Zzo;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    iget-object v0, v4, LX/0Zzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBt;

    if-eq v2, v1, :cond_3

    iget-object v4, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DVl;

    const/4 v7, 0x1

    iget-object v6, v0, LX/0MBt;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0MBt;->A01:LX/0NQm;

    iget-object v1, v5, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0DVl;->A01:LX/0DjU;

    new-instance v1, LX/08Sw;

    invoke-direct {v1, v2}, LX/08Sw;-><init>(LX/0DjU;)V

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0NQm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jt1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v2, v1}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_0
    iget-object v1, v5, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lb1;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LB6;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4, v2}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_1
    iget-object v2, v0, LX/0MBt;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0MBt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    sget-object v1, LX/0GDa;->A07:LX/0GDa;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lb1;

    if-eqz v3, :cond_2

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    iget-object v0, v1, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LB6;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yP;

    iget-object v3, v0, LX/03yP;->A01:LX/01rT;

    iget-object v2, v4, LX/0Zzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Xz;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/01rT;->A00:LX/01jL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/04eo;->A01(LX/01jL;LX/01Xz;Ljava/lang/Integer;)LX/01hI;

    move-result-object v0

    invoke-static {v0, v3}, LX/07ya;->A00(LX/01hI;LX/01rT;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/01rT;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yP;

    iget-object v5, v0, LX/03yP;->A01:LX/01rT;

    iget-object v2, v4, LX/0Zzo;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/01rT;->A00:LX/01jL;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/01jL;->A02:LX/07qf;

    instance-of v0, v1, LX/01lV;

    if-eqz v0, :cond_6

    check-cast v1, LX/01lV;

    iget-object v0, v1, LX/01lV;->A01:LX/01Xz;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/01lV;->A01:LX/01Xz;

    iget-object v3, v1, LX/01lV;->A00:LX/01bC;

    iget-boolean v2, v1, LX/01lV;->A03:Z

    const/4 v0, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/01lV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/01lV;->A01:LX/01Xz;

    iput-object v3, v1, LX/01lV;->A00:LX/01bC;

    iput-boolean v2, v1, LX/01lV;->A03:Z

    iput-boolean v0, v1, LX/01lV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/04eo;->A02(LX/01jL;LX/01lV;)LX/01hI;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/07ya;->A00(LX/01hI;LX/01rT;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/01rT;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/01hI;

    invoke-direct {v0, v6, v1}, LX/01hI;-><init>(LX/01jL;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    iget-object v2, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    check-cast v2, LX/03yP;

    iget-object v1, v2, LX/03yP;->A00:LX/01c2;

    if-eqz v1, :cond_2

    iget-object v4, v4, LX/0Zzo;->A00:Ljava/lang/Object;

    check-cast v4, LX/01bC;

    iget-object v0, v1, LX/01c2;->A02:LX/01bC;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/03yP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1, v2}, LX/03yP;->A00(LX/01c2;LX/03yP;)I

    move-result v1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v3, v2, LX/03yP;->A01:LX/01rT;

    iget-object v6, v4, LX/01bC;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/01bC;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/01bC;->A02:Ljava/lang/String;

    iget-wide v4, v4, LX/01bC;->A00:J

    invoke-static {v6, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01Xz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01Xz;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/01Xz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/01Xz;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/01Xz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    iget-object v4, v3, LX/01rT;->A00:LX/01jL;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/01jL;->A01:LX/01Pe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/01Pe;->A00:LX/01Xz;

    :goto_4
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    new-instance v1, LX/01hI;

    invoke-direct {v1, v4, v0}, LX/01hI;-><init>(LX/01jL;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/07ya;->A00(LX/01hI;LX/01rT;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/01rT;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v0, v4, LX/01jL;->A02:LX/07qf;

    invoke-static {v0}, LX/04eo;->A00(LX/07qf;)LX/01bC;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/01lP;

    invoke-direct {v0, v2, v1}, LX/01lP;-><init>(LX/01bC;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    iget-wide v8, v4, LX/01jL;->A00:J

    invoke-static {v4}, LX/04eo;->A03(LX/01jL;)Z

    move-result v13

    const/4 v5, 0x0

    sget-object v6, LX/0UgA;->A00:LX/0UgA;

    new-instance v4, LX/01jL;

    move-object v7, v5

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v13}, LX/01jL;-><init>(LX/01Pe;LX/07qf;LX/02fN;JZZZZ)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    iget-object v2, v4, LX/0Zzo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UpP;

    iget-object v0, v4, LX/0Zzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYQ;

    iget-object v5, v0, LX/0BYQ;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0UpP;->A02:LX/0bAz;

    invoke-interface {v3}, LX/0bAz;->release()V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0UpP;->A06:Z

    iget-object v1, v2, LX/0UpP;->A00:LX/0Uqk;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0Uqk;->A0N:Z

    if-eqz v0, :cond_d

    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :cond_d
    iget-object v9, v1, LX/0Uqk;->A00:LX/0KNS;

    iget-object v8, v1, LX/0Uqk;->A0B:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v8}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v14

    if-nez v14, :cond_e

    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :cond_e
    iget-object v0, v1, LX/0Uqk;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v13, :cond_f

    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :cond_f
    iget-object v5, v1, LX/0Uqk;->A0E:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMI;

    iget-object v0, v0, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v1, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mMw;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0Uqk;->A01:LX/0NIN;

    iget-object v0, v0, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    if-nez v10, :cond_15

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVy;

    iget-object v0, v0, LX/0CVy;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    iput-object v7, v1, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v7, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0Hpt;->A03:LX/0Hpt;

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, LX/0Uqk;->A0I:LX/0ZHm;

    iput-boolean v6, v1, LX/0Uqk;->A0M:Z

    iget-object v7, v1, LX/0Uqk;->A02:LX/0Ish;

    const/16 v0, 0x10

    new-instance v6, LX/0Znk;

    invoke-direct {v6, v1, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0Ish;->A00:LX/0UqP;

    iget-object v0, v7, LX/0Ish;->A01:LX/0OGp;

    invoke-virtual {v5, v0, v6}, LX/0UqP;->A04(LX/0OGp;Lkotlin/jvm/functions/Function0;)Z

    iget-object v5, v1, LX/0Uqk;->A0K:LX/07ya;

    invoke-static {v1}, LX/0Uqk;->A00(LX/0Uqk;)LX/0CNE;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :goto_8
    iget-object v0, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v0, :cond_15

    invoke-interface {v14}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v5, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_15

    invoke-static {v1}, LX/0Uqk;->A02(LX/0Uqk;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_16
    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto/16 :goto_b

    :cond_17
    invoke-static {v1}, LX/0Uqk;->A02(LX/0Uqk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0CVy;

    iget-object v0, v5, LX/0CVy;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    check-cast v11, LX/0CVy;

    invoke-static {v10, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Uqk;->A01:LX/0NIN;

    iget-object v0, v0, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    sget-object v6, LX/0POn;->A00:LX/0POn;

    goto/16 :goto_b

    :cond_19
    move-object v11, v7

    goto :goto_9

    :cond_1a
    iget-object v0, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/0CVy;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v0, v9, LX/0KNS;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0KWR;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v0, v0, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v10, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1c

    :cond_1b
    iput-object v13, v1, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v7, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0Hpt;->A05:LX/0Hpt;

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, LX/0Uqk;->A0I:LX/0ZHm;

    iput-boolean v6, v1, LX/0Uqk;->A0M:Z

    invoke-interface {v14}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v11

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v11, LX/0CP2;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/0CP2;->A06:Ljava/util/List;

    iget-object v15, v11, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v6, v11, LX/0CP2;->A03:Ljava/lang/Float;

    iget-boolean v0, v11, LX/0CP2;->A07:Z

    iget-object v14, v11, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0CP2;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v9, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12, v0, v8}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Uqk;->A0K:LX/07ya;

    invoke-static {v1}, LX/0Uqk;->A00(LX/0Uqk;)LX/0CNE;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uqk;->A01:LX/0NIN;

    iget-object v0, v0, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    :cond_1c
    new-instance v6, LX/0Iig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Iig;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1d
    iget-object v0, v1, LX/0Uqk;->A01:LX/0NIN;

    iget-object v0, v0, LX/0NIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zi;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    invoke-interface {v14}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v13, v1, LX/0Uqk;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v13, v1, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0Hpt;->A04:LX/0Hpt;

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, LX/0Uqk;->A0I:LX/0ZHm;

    iget-object v5, v1, LX/0Uqk;->A0K:LX/07ya;

    invoke-static {v1}, LX/0Uqk;->A00(LX/0Uqk;)LX/0CNE;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v6, v1, LX/0Uqk;->A0M:Z

    iget-object v0, v1, LX/0Uqk;->A02:LX/0Ish;

    const/16 v17, 0x4

    new-instance v6, LX/0ill;

    move-object v12, v6

    move-object v15, v1

    invoke-direct/range {v12 .. v17}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0Ish;->A00:LX/0UqP;

    iget-object v0, v0, LX/0Ish;->A01:LX/0OGp;

    invoke-virtual {v5, v0, v6}, LX/0UqP;->A04(LX/0OGp;Lkotlin/jvm/functions/Function0;)Z

    sget-object v6, LX/0POn;->A00:LX/0POn;

    goto :goto_b

    :cond_1e
    sget-object v6, LX/0POo;->A00:LX/0POo;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    monitor-exit v1

    sget-object v0, LX/0POo;->A00:LX/0POo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v4, v2, LX/0UpP;->A06:Z

    goto/16 :goto_0

    :cond_1f
    sget-object v0, LX/0POn;->A00:LX/0POn;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0Uqk;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNE;

    invoke-static {v0, v2}, LX/0UpP;->A00(LX/0CNE;LX/0UpP;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v6, LX/0Iig;

    if-eqz v0, :cond_21

    iput-boolean v4, v2, LX/0UpP;->A06:Z

    check-cast v6, LX/0Iig;

    iget-object v0, v6, LX/0Iig;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0bAz;->Fxk(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
