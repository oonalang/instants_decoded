.class public final LX/0lHn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lg;LX/0XeK;I)V
    .locals 1

    iput p3, p0, LX/0lHn;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lHn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lHn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lHn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lHn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0XeK;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lHn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lHn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lHn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0XeK;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lHn;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    if-eq p3, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0lHn;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0lHn;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0lHn;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0lHn;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lHn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v4, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v2, v4, LX/0C4X;->A0L:LX/0bdq;

    iget-object v1, v0, LX/0XeK;->A04:LX/05ov;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0bcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0bcs;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0bcs;->A03:LX/0C4T;

    iput-object v2, v0, LX/0bcs;->A06:LX/0bdq;

    iput-object v1, v0, LX/0bcs;->A02:LX/05ov;

    iput-object v4, v0, LX/0bcs;->A04:LX/0C4X;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x23

    new-instance v1, LX/0krM;

    invoke-direct {v1, v0, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0bcs;->A09:LX/14dz;

    const/16 v2, 0x22

    new-instance v1, LX/0krM;

    invoke-direct {v1, v0, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0bcs;->A08:LX/14dz;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v0, LX/0bcs;->A0B:LX/07qf;

    new-instance v1, LX/0TZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bcs;->A01:LX/0TZy;

    iget-object v1, v0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v1, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    const/16 v2, 0x10

    new-instance v1, LX/0jwl;

    invoke-direct {v1, v0, v5, v2}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iput-object v1, v0, LX/0bcs;->A0A:LX/07mp;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_0
    const v0, 0x4c10d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v10, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v9, v10, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v1, v10, LX/0C4X;->A0D:LX/0C8e;

    iget-object v8, v10, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v9, v4, v1}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v12, 0x1

    new-instance v0, LX/0bcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0bcq;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0bcq;->A02:LX/0C8e;

    invoke-static {v9}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v0, LX/0bcq;->A06:Z

    iget-object v11, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x0

    new-instance v6, LX/0VEU;

    invoke-direct/range {v6 .. v12}, LX/0VEU;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v6, v0, LX/0bcq;->A03:LX/0VEU;

    if-eqz v2, :cond_1

    new-instance v1, LX/0B5g;

    invoke-direct {v1, v3, v3}, LX/0B5g;-><init>(IZ)V

    :goto_1
    iput-object v1, v0, LX/0bcq;->A01:LX/0B5g;

    if-eqz v2, :cond_0

    const/16 v2, 0x1a2

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v0, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v0, LX/0bcq;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0VEU;->A02:LX/07qh;

    iget-object v3, v6, LX/0VEU;->A01:LX/07qh;

    iget-object v2, v6, LX/0VEU;->A03:LX/07qh;

    new-instance v1, LX/0jzO;

    invoke-direct {v1, v0, v5, v12}, LX/0jzO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    iput-object v1, v0, LX/0bcq;->A05:LX/07mp;

    goto :goto_0

    :cond_0
    move-object v1, v5

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_1

    :pswitch_1
    iget-object v9, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v8, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v7, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XeK;->A07:LX/0C5h;

    iget-object v5, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v4, v8, LX/0C4X;->A0L:LX/0bdq;

    iget-object v3, v0, LX/0XeK;->A05:LX/0C8e;

    iget-object v2, v8, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v0, LX/0XeK;->A00:LX/000W;

    invoke-static {v7, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M3v;

    invoke-direct {v0, v7, v5}, LX/0JZ5;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v9, v0, LX/0M3v;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/0M3v;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0M3v;->A08:LX/0C5h;

    iput-object v8, v0, LX/0M3v;->A06:LX/0C4X;

    iput-object v4, v0, LX/0M3v;->A07:LX/0bdq;

    iput-object v3, v0, LX/0M3v;->A04:LX/0C8e;

    iput-object v2, v0, LX/0M3v;->A05:LX/0C4T;

    iput-object v1, v0, LX/0M3v;->A01:LX/000W;

    iget-object v2, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/0VEO;

    invoke-direct {v1, v8, v2, v4}, LX/0VEO;-><init>(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;)V

    iput-object v1, v0, LX/0M3v;->A09:LX/0VEO;

    iget-object v3, v6, LX/0C5h;->A00:LX/07mp;

    const/16 v2, 0x14

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v2, v0, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0M3v;->A0A:LX/07mp;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v4, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v4, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v1, v4, LX/0C4X;->A0E:LX/0C4T;

    iget-object v5, v4, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v6, v1, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M4T;

    invoke-direct {v0, v3, v6}, LX/0JZ5;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v3, v0, LX/0M4T;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0M4T;->A02:LX/0C4T;

    iput-object v4, v0, LX/0M4T;->A03:LX/0C4X;

    if-eqz v2, :cond_3

    new-instance v1, LX/0IZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IZc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/0C4v;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0C4v;

    :goto_3
    iput-object v4, v0, LX/0M4T;->A01:LX/0C4v;

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0M4T;->A06:LX/14dz;

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0M4T;->A05:LX/14dz;

    const v1, 0x4c0ea

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v3, LX/0lDM;

    invoke-direct {v3, v0, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Uqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/0Uqj;->A02:LX/0bdq;

    iput-object v4, v2, LX/0Uqj;->A00:LX/0C4v;

    iput-object v3, v2, LX/0Uqj;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0M4T;->A04:LX/0Uqj;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0C4v;->A07:LX/07qh;

    if-eqz v3, :cond_2

    const/16 v2, 0x15

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v2, v0, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput-object v1, v0, LX/0M4T;->A08:LX/07mp;

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0CKX;->A00:LX/0CKX;

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v10, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v8, v10, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v9, v10, LX/0C4X;->A0E:LX/0C4T;

    iget-object v12, v10, LX/0C4X;->A0L:LX/0bdq;

    iget-object v1, v0, LX/0XeK;->A05:LX/0C8e;

    iget-object v7, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8, v3, v9, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0bdK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0bdK;->A02:LX/05ov;

    iput-object v9, v0, LX/0bdK;->A04:LX/0C4T;

    iput-object v12, v0, LX/0bdK;->A06:LX/0bdq;

    iput-object v10, v0, LX/0bdK;->A05:LX/0C4X;

    iput-object v1, v0, LX/0bdK;->A03:LX/0C8e;

    iput-object v7, v0, LX/0bdK;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v2

    sget-object v1, LX/0hkY;->A07:LX/0TWe;

    invoke-virtual {v2, v1}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v6

    iput-boolean v6, v0, LX/0bdK;->A0J:Z

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810b6600044121L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v0, LX/0bdK;->A0L:Z

    if-eqz v6, :cond_6

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810b66000a4124L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_5
    iput-boolean v5, v0, LX/0bdK;->A0K:Z

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8111840004636dL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0bdK;->A0M:Z

    invoke-static {v8}, LX/0SOQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FX5;

    move-result-object v1

    iput-object v1, v0, LX/0bdK;->A09:LX/0FX5;

    const/16 v2, 0x20

    new-instance v1, LX/0krM;

    invoke-direct {v1, v0, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0bdK;->A0F:LX/14dz;

    iget-object v11, v3, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v13, LX/0cgv;

    invoke-direct {v13, v0}, LX/0cgv;-><init>(LX/0bdK;)V

    new-instance v6, LX/0cLk;

    invoke-direct/range {v6 .. v13}, LX/0cLk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0mcZ;)V

    iput-object v6, v0, LX/0bdK;->A0A:LX/0cLk;

    new-instance v2, LX/0XOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v2, LX/0XOy;->A01:LX/0C4T;

    iput-object v12, v2, LX/0XOy;->A04:LX/0bdq;

    iput-object v10, v2, LX/0XOy;->A02:LX/0C4X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0bdK;->A0C:LX/0XOy;

    sget-object v1, LX/0G1f;->A04:LX/0G1f;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0bdK;->A0H:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0bdK;->A0E:Ljava/util/Map;

    const/16 v2, 0x16

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v2, v0, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0bdK;->A0G:LX/07mp;

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v3

    iget-object v1, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    iget-object v0, v1, LX/0XeK;->A06:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v1, LX/0XeK;->A04:LX/05ov;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0bci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0bci;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0bci;->A02:LX/0C4T;

    iput-object v1, v0, LX/0bci;->A01:LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0bci;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x21

    new-instance v1, LX/0krM;

    invoke-direct {v1, v0, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0bci;->A04:LX/14dz;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v0, LX/0bci;->A06:LX/07qf;

    const/16 v2, 0x17

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v2, v0, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0bci;->A05:LX/07mp;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v1, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/063x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/063x;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/063x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/063x;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/063x;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/028K;

    goto :goto_6

    :pswitch_6
    iget-object v5, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v1, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v4, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v3, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, LX/0C4X;->A0L:LX/0bdq;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0knA;

    invoke-direct {v0, v4, v1}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0YDZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0YDZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0YDZ;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v0, LX/0YDZ;->A03:LX/0bdq;

    iput-object v1, v0, LX/0YDZ;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    goto :goto_6

    :pswitch_7
    iget-object v5, p0, LX/0lHn;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0lHn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v1, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/063i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/063i;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/063i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/063i;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/063i;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    :goto_6
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
