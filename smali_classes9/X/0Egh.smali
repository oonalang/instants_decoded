.class public final LX/0Egh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tlv;

.field public A02:LX/0FnA;

.field public A03:LX/0ABZ;

.field public A04:LX/013W;

.field public A05:LX/0mrx;

.field public A06:Ljava/util/HashMap;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    iget-object v1, p0, LX/0Egh;->A01:LX/0Tlv;

    instance-of v0, v1, LX/0Dob;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Egh;->A02:LX/0FnA;

    iget-object v7, p0, LX/0Egh;->A05:LX/0mrx;

    iget-object v6, p0, LX/0Egh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0Dob;

    iget-object v5, v1, LX/0Dob;->A00:LX/0Dog;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0FnA;->A01:LX/0Fqh;

    new-instance v3, LX/0Qua;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Qua;->A01:LX/0mrx;

    iput-object v6, v3, LX/0Qua;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Qtk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Qtk;->A02:LX/0mrx;

    iput-object v6, v2, LX/0Qtk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Qtk;->A01:LX/0Fqh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Qtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Qtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Qtl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Qtl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0Qtl;->A09:LX/0mrx;

    iput-object v8, v4, LX/0Qtl;->A08:LX/0Fqh;

    iput-object v3, v4, LX/0Qtl;->A07:LX/0UaZ;

    iput-object v2, v4, LX/0Qtl;->A01:LX/0Udi;

    iput-object v1, v4, LX/0Qtl;->A02:LX/0UaW;

    iput-object v0, v4, LX/0Qtl;->A03:LX/0UaX;

    new-instance v0, LX/0Kw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Qtl;->A04:LX/0Kw4;

    new-instance v1, LX/0Qty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Qty;->A00:LX/0mrx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Qtl;->A05:LX/0Qty;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fl4;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v2, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32a

    invoke-static {v5, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    new-instance v1, LX/0Qtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Qtz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Qtz;->A01:LX/0Fl4;

    iput-object v7, v1, LX/0Qtz;->A02:LX/0mrx;

    iput-object v0, v1, LX/0Qtz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Qtl;->A06:LX/0Qtz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Egh;->A03:LX/0ABZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Hdl;

    invoke-direct {v0, v2, v1}, LX/0Hdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GEu(LX/0pbx;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Hcp;

    invoke-direct {v0, v2, v1}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GEw(Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0H:LX/10AB;

    const/16 v1, 0xd

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GEx(LX/10AB;)V

    const/16 v9, 0x15

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v2, v9}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GEv(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0Lir;

    invoke-direct {v0, v2, v1}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GEy(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v1

    iget-object v0, v4, LX/0Qtl;->A04:LX/0Kw4;

    iput-object v1, v0, LX/0Kw4;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x14

    new-instance v0, LX/0Lhn;

    invoke-direct {v0, v2, v8}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Qtl;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Qtl;->A0K:LX/17zO;

    const/4 v1, 0x4

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Qtl;->A05:LX/0Qty;

    iput-object v0, v3, LX/0Qty;->A03:LX/17zO;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Qtl;->A0I:LX/10AB;

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v2, v9}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Qty;->A02:LX/10AB;

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v2, v8}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Qtl;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GF7(LX/17zO;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Qtl;->GFE(LX/10AB;)V

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v4, LX/0Qtl;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Qtl;->A0J:LX/10AB;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v1

    iget-object v0, v4, LX/0Qtl;->A05:LX/0Qty;

    iput-object v1, v0, LX/0Qty;->A01:LX/10AB;

    iget-object v3, p0, LX/0Egh;->A06:Ljava/util/HashMap;

    iget-boolean v2, p0, LX/0Egh;->A07:Z

    iget-object v0, p0, LX/0Egh;->A04:LX/013W;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Euy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Euy;->A00:LX/06ey;

    iput-object v6, v1, LX/0Euy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Euy;->A02:LX/0Dog;

    iput-object v4, v1, LX/0Euy;->A03:LX/0Qtl;

    iput-object v3, v1, LX/0Euy;->A05:Ljava/util/HashMap;

    iput-boolean v2, v1, LX/0Euy;->A06:Z

    iput-object v0, v1, LX/0Euy;->A04:LX/013W;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0Doa;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Egh;->A02:LX/0FnA;

    iget-object v5, p0, LX/0Egh;->A05:LX/0mrx;

    check-cast v1, LX/0Doa;

    iget-object v4, v1, LX/0Doa;->A00:LX/0Doe;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FnA;->A00:LX/0FnW;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getCameraMidcardActionHandler"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/0FnW;->A01:LX/0Fl4;

    const/16 v0, 0x22

    new-instance v2, LX/0ipN;

    invoke-direct {v2, v4, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Qtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qtz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Qtz;->A01:LX/0Fl4;

    iput-object v5, v1, LX/0Qtz;->A02:LX/0mrx;

    iput-object v2, v1, LX/0Qtz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0FnW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Qtq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qtq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Qtq;->A04:LX/0mrx;

    iput-object v4, v3, LX/0Qtq;->A01:LX/0Doe;

    iput-object v1, v3, LX/0Qtq;->A03:LX/0Ubv;

    iget-boolean v0, v4, LX/0Doe;->A08:Z

    const v1, 0x7f133692

    if-eqz v0, :cond_1

    const v1, 0x7f1336ee

    :cond_1
    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v2

    invoke-static {v6, v1}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/0CBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CBy;->A00:LX/0IQM;

    iput-object v2, v1, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Qtq;->A02:LX/0CBy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Egh;->A03:LX/0ABZ;

    const/4 v1, 0x2

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Qtq;->GF7(LX/17zO;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Qtq;->GFE(LX/10AB;)V

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v1

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0Qtq;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    new-instance v1, LX/0Gen;

    invoke-direct {v1, v2, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_setLaunchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0Qtq;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    iget-object v8, p0, LX/0Egh;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0Ukb;

    move-object v7, v3

    check-cast v7, LX/0UaY;

    check-cast v3, LX/0Ubv;

    iget-object v6, p0, LX/0Egh;->A06:Ljava/util/HashMap;

    const/4 v2, 0x0

    sget-wide v0, LX/0FJx;->A07:J

    invoke-static {v5, v8, v4, v7, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FJx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0FJx;->A00:LX/06ey;

    iput-object v8, v1, LX/0FJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FJx;->A03:LX/0Ukb;

    iput-object v7, v1, LX/0FJx;->A02:LX/0UaY;

    iput-object v3, v1, LX/0FJx;->A04:LX/0Ubv;

    iput-object v6, v1, LX/0FJx;->A06:Ljava/util/HashMap;

    iput-object v2, v1, LX/0FJx;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/0Doc;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Egh;->A02:LX/0FnA;

    iget-object v5, p0, LX/0Egh;->A05:LX/0mrx;

    check-cast v1, LX/0Doc;

    iget-object v4, v1, LX/0Doc;->A00:LX/0Dof;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FnA;->A02:LX/0Fma;

    iget-object v6, v2, LX/0Fma;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Dof;->A08:Ljava/util/List;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getMultipleVideosContainerActionHandler"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0Fma;->A01:LX/0Fl4;

    const/16 v0, 0x32e

    invoke-static {v1, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getActionHandler"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fl4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Qtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qtz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Qtz;->A01:LX/0Fl4;

    iput-object v5, v1, LX/0Qtz;->A02:LX/0mrx;

    iput-object v2, v1, LX/0Qtz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0LXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qtr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Qtr;->A05:LX/0mrx;

    iput-object v6, v3, LX/0Qtr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Qtr;->A04:LX/0Dof;

    iput-object v1, v3, LX/0Qtr;->A03:LX/0Qtz;

    iput-object v0, v3, LX/0Qtr;->A01:LX/0LXb;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Dof;->A02:LX/0DBi;

    iget-object v0, v0, LX/0DBi;->A06:LX/0Uil;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Uil;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0Qtr;->A04:LX/0Dof;

    iget-boolean v1, v0, LX/0Dof;->A0B:Z

    const v0, 0x7f133684

    if-eqz v1, :cond_3

    const v0, 0x7f133694

    :cond_3
    new-instance v2, LX/0Sim;

    invoke-direct {v2, v7, v6, v3}, LX/0Sim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/0CBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CBy;->A00:LX/0IQM;

    iput-object v2, v1, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v3, LX/0Qtr;->A02:LX/0CBy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Egh;->A03:LX/0ABZ;

    const/4 v0, 0x2

    new-instance v1, LX/0Hcp;

    invoke-direct {v1, v2, v0}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithAudioAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0Qtr;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x9

    new-instance v1, LX/0Hco;

    invoke-direct {v1, v2, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_setLaunchCameraWithTemplateAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0Qtr;->A06:LX/10AB;

    const/4 v1, 0x3

    new-instance v0, LX/0Sek;

    invoke-direct {v0, v2, v1}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Qtr;->GF7(LX/17zO;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
