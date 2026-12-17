.class public final LX/0kfk;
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

    iput p2, p0, LX/0kfk;->$t:I

    iput-object p1, p0, LX/0kfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kfk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v4, v0, LX/0K4L;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kAU;

    instance-of v0, v2, LX/0IOW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IOW;

    const v1, 0x3bfffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0IOW;->A00(LX/0UgX;LX/0IOW;I)LX/0IOW;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A07:LX/06af;

    if-nez v4, :cond_3

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4L;->A0j()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v5, v0, LX/0K4L;->A06:LX/0EQ1;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0EQ1;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0EQ1;->A07:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0EQ1;->A08:Z

    iget-object v3, v5, LX/0EQ1;->A05:LX/07qf;

    iget-object v0, v5, LX/0EQ1;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v5, LX/0EQ1;->A07:Z

    new-instance v0, LX/0BiE;

    invoke-direct {v0, v2, v4, v1}, LX/0BiE;-><init>(LX/06af;ZZ)V

    invoke-static {v5, v0, v3}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v5, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-static {v0}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v4, v0, LX/0K4L;->A0D:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kAU;

    instance-of v0, v2, LX/0IOW;

    if-eqz v0, :cond_6

    check-cast v2, LX/0IOW;

    const v1, 0x37fffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0IOW;->A00(LX/0UgX;LX/0IOW;I)LX/0IOW;

    move-result-object v2

    :cond_6
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07qf;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v7, v5, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A:LX/07qf;

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/07qf;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07mo;

    new-instance v0, LX/0TIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0TIC;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    new-instance v1, LX/0QX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QX9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0QX9;

    const/16 v1, 0x8

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v4, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/022s;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/022s;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v3, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/069D;

    invoke-direct {v2, v0, v0, v5, v5}, LX/069D;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/066f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/066f;->A00:LX/069D;

    iput-boolean v1, v0, LX/066f;->A02:Z

    iput-boolean v5, v0, LX/066f;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/022s;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/022s;->A02:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0I8Q;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v4, LX/0I8Q;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0I8Q;->A01:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0FWI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FWI;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0FWI;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0FWI;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0FWI;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FWI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A07:LX/07qh;

    new-instance v0, LX/02x8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02x8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/02x8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A06:LX/07qh;

    const/16 v1, 0x3c

    new-instance v0, LX/0oeK;

    invoke-direct {v0, v4, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0I8Q;->A02:LX/14dz;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QsC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0QsC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0QsC;->A02:LX/07qf;

    iput-object v0, v4, LX/0QsC;->A03:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/0ofT;

    invoke-direct {v0, v4, v1}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0QsC;->A01:LX/14dz;

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v3, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v2, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0I8Z;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v4, LX/0I8Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0I8Z;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0XW1;

    invoke-direct {v0, v2, v1}, LX/0XW1;-><init>(ZLjava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0I8Z;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0I8Z;->A04:LX/07qh;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0I8Z;->A01:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    iget-object v4, p0, LX/0kfk;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    sget-object v1, LX/0Tm2;->A00:LX/0Tm2;

    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/0Tm2;->A00:LX/0Tm2;

    iget-object v0, p0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNY;

    iget-object v0, v0, LX/0RNY;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0B5h;

    iget-object v0, v0, LX/0B5h;->A01:LX/06af;

    invoke-virtual {v1, v0}, LX/0Tm2;->A01(Ljava/util/List;)LX/0OGD;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
