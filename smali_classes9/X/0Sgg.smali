.class public final LX/0Sgg;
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

    iput p2, p0, LX/0Sgg;->$t:I

    iput-object p1, p0, LX/0Sgg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    invoke-virtual {v0}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    iget-object v4, v0, LX/05Bt;->A04:LX/09iV;

    iget-object v0, v0, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/01L6;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v6, v2, LX/01L6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/01L6;->A02:LX/06ey;

    iput-object v4, v2, LX/01L6;->A04:LX/09iV;

    iput-boolean v3, v2, LX/01L6;->A05:Z

    const/4 v0, 0x2

    new-instance v1, LX/01HV;

    invoke-direct {v1, v0}, LX/01HV;-><init>(I)V

    iput-object v1, v2, LX/01L6;->A01:LX/01HV;

    new-instance v0, LX/0D9t;

    invoke-direct {v0, v1, v2}, LX/0D9t;-><init>(LX/06Ee;LX/091P;)V

    iput-object v0, v2, LX/01L6;->A00:LX/0D9t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x525

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XzL;

    iget-object v2, v0, LX/0XzL;->A06:LX/0I1O;

    iget-boolean v1, v0, LX/0XzL;->A0F:Z

    iget-object v0, v0, LX/0XzL;->A04:LX/0jQm;

    invoke-static {v0, v2, v1}, LX/0SIO;->A00(LX/0jQm;LX/0I1O;Z)LX/0YOl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0G:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v2, LX/0YCx;

    invoke-direct {v2, v0, v3, v3}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Xji;

    invoke-direct {v0, v2, v3, v1}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    return-object v0

    :pswitch_2
    sget-object v2, LX/0FMl;->A01:LX/0FMl;

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0, v1, v2}, LX/0210;->A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z

    move-result v3

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FIK;

    iget-object v4, v5, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v4, LX/0Dkf;->A0H:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0Dkf;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125000961cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0FIK;->A0C:LX/0Qse;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v0, v5, LX/0FIK;->A04:LX/0DHZ;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, v4, LX/0Dkf;->A05:LX/0R12;

    new-instance v0, LX/0Psx;

    invoke-direct {v0, v1, v2, v3}, LX/0Psx;-><init>(LX/0R12;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0Psw;

    invoke-direct {v0, v5}, LX/0Psw;-><init>(LX/0FIK;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    sget-object v3, LX/0NbB;->A00:LX/0NbB;

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIK;

    iget-object v7, v0, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v1, v2, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x535a7b0e

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0BvU;

    invoke-direct {v6, v0}, LX/0BvU;-><init>(LX/06cn;)V

    iget-object v5, v2, LX/0Dkf;->A05:LX/0R12;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0Dkf;->A0M:Z

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22003e4aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FIn;

    invoke-static {v4}, LX/0FIn;->A04(LX/0FIn;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125000961cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0FIn;->A0E:LX/0Qse;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x2a

    :goto_2
    new-instance v3, LX/0Tec;

    invoke-direct {v3, v1, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v2, v4, LX/0FIn;->A05:LX/0R12;

    iget-object v0, v4, LX/0FIn;->A06:LX/0DHZ;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Psu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Psu;->A02:LX/10AB;

    iput-object v2, v1, LX/0Psu;->A00:LX/0R12;

    iput-object v0, v1, LX/0Psu;->A01:Ljava/lang/ref/WeakReference;

    goto/16 :goto_7

    :cond_6
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0n:LX/0L9x;

    invoke-virtual {v1, v0, v3}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0FIn;->A0E:LX/0Qse;

    const/16 v0, 0x2b

    goto :goto_2

    :cond_7
    const/16 v0, 0x2c

    new-instance v3, LX/0Tec;

    invoke-direct {v3, v4, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    sget-object v2, LX/0NbB;->A00:LX/0NbB;

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIn;

    iget-object v6, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FIn;->A05:LX/0R12;

    sget-object v0, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BvU;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22003e4aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DeQ;

    iget-object v3, v1, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v5, LX/0kkp;

    invoke-direct {v5, v1, v0}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b0000232b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108b0000032b2L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0kkp;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Lig;->A00:LX/0Lig;

    const-class v0, LX/0B2j;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B2j;

    iget-object v6, v4, LX/0B2j;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v4, LX/0B2j;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-gez v0, :cond_c

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    invoke-static {v0}, LX/0AKC;->A01(LX/0mnS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0B2j;->A01:Ljava/lang/String;

    :cond_d
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    sget-object v0, LX/0AKC;->A00:LX/0AKC;

    invoke-virtual {v0, v1}, LX/0AKC;->A04(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/0AKC;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :pswitch_8
    sget-object v2, LX/0MzP;->A00:LX/0MzP;

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJj;

    iget-object v1, v0, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0DeB;

    if-eqz v0, :cond_11

    check-cast v1, LX/0DeB;

    iget-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    iget-object v0, v0, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v0}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_gen_first_question"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :pswitch_9
    sget-object v2, LX/0MzP;->A00:LX/0MzP;

    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJj;

    iget-object v1, v0, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLm;

    instance-of v0, v1, LX/0DeB;

    if-eqz v0, :cond_14

    check-cast v1, LX/0DeB;

    iget-object v0, v1, LX/0DeB;->A01:LX/0Cnr;

    iget-object v0, v0, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v0}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile_app_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_6
    const/4 v3, 0x1

    goto :goto_5

    :pswitch_a
    iget-object v0, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cd7;

    iget-boolean v0, v0, LX/0Cd7;->A06:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/0LWg;

    invoke-direct {v0}, LX/0LWg;-><init>()V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v7, v1, LX/0FGN;->A0R:LX/0mLE;

    iget-object v0, v1, LX/0FGN;->A0U:LX/0GRn;

    iget-object v10, v1, LX/0FGN;->A0g:LX/0DDG;

    iget-object v8, v1, LX/0FGN;->A0c:LX/0Ufx;

    iget-boolean v13, v1, LX/0FGN;->A1U:Z

    iget-boolean v14, v1, LX/0FGN;->A1V:Z

    iget-object v9, v1, LX/0FGN;->A0f:LX/0Mlx;

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GRn;->A0G:Landroid/content/Context;

    iget-object v5, v0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0GRn;->A0R:LX/0R12;

    new-instance v1, LX/0GcE;

    move-object v6, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v15}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v0, v1, LX/0GcE;->A00:LX/0GRn;

    iput-object v9, v1, LX/0GcE;->A01:LX/0Mlx;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
