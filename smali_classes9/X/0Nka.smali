.class public final LX/0Nka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Nka;->$t:I

    iput-object p2, p0, LX/0Nka;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nka;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Nka;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Nka;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0Nka;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    check-cast p1, LX/08Hw;

    sget-object v0, LX/08Hw;->A05:LX/08Hw;

    if-ne p1, v0, :cond_2

    iget-object v7, p0, LX/0Nka;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HAU;

    iget-object v0, v7, LX/0HAU;->A1V:LX/02H2;

    iget-object v0, v0, LX/02H2;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Nka;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Nka;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Nka;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v7, LX/0HAU;->A08:LX/05ox;

    if-eqz v0, :cond_1

    iget v2, v0, LX/05ox;->A01:I

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0HAU;->A0W(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;Z)V

    :cond_0
    iget-object v0, v7, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0X:LX/03zp;

    const-string v1, "SUCCESS"

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v2, v0, v1, v5}, LX/03zp;->A0Y(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08Hw;->A02:LX/08Hw;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/08Hw;->A04:LX/08Hw;

    if-ne p1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0Nka;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0X:LX/03zp;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Nka;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/03zp;->A0Y(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0Nka;->A01:Ljava/lang/Object;

    check-cast v6, LX/06bz;

    iget-object v2, p0, LX/0Nka;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Nka;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Nka;->A00:Ljava/lang/Object;

    sget-object v0, LX/0MUb;->A04:LX/0MWy;

    invoke-virtual {v0}, LX/0MWy;->A01()LX/0Iiu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iiu;->A02()Ljava/lang/String;

    move-result-object v8

    const-string v1, "$e2ee"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "credential_source"

    invoke-static {v3, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SRC_VIRTUAL_CARD"

    const-string v0, "saveType"

    invoke-static {v3, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "src_payload"

    invoke-virtual {v3, v2, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "device_key_pub"

    invoke-static {v3, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v3, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Iru;->A00()LX/0OA9;

    move-result-object v2

    iget-object v1, v2, LX/0OA9;->A01:LX/06ic;

    const-string v0, "data"

    invoke-static {v3, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OA9;->A00:Z

    invoke-virtual {v2}, LX/0OA9;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Nzp;

    invoke-direct {v2, v5, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ely;

    invoke-direct {v0, v5, v1}, LX/0Ely;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0Nka;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "PTT generation failed"

    const-string v0, "ENROLL_PTT_GENERATION_FAILED"

    new-instance v1, LX/0CVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CVL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CVL;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0CVL;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0CVL;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0CVL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CVL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
