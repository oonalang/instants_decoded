.class public final LX/0jkN;
.super LX/0BX7;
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

    iput p1, p0, LX/0jkN;->$t:I

    iput-object p3, p0, LX/0jkN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0jkN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0POG;->A00(Landroidx/fragment/app/Fragment;)LX/0MSV;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string/jumbo v0, "pdp_sheet_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0MSV;->values()[LX/0MSV;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_d

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0MSV;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v10, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HYY;

    iget-object v2, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string/jumbo v0, "location_id_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0HYY;->A06:Ljava/lang/String;

    const-string v0, "fb_page_id_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0HYY;->A05:Ljava/lang/String;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0HYY;->A07:Ljava/lang/String;

    const-string/jumbo v1, "location_page_info"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    new-instance v1, LX/0HNb;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object v9, v1, LX/0HNb;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0HNb;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0HNb;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/06me;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0HNb;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HNb;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HNb;->A08:Ljava/lang/String;

    new-instance v0, LX/07Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HNb;->A00:LX/07Fx;

    iput-object v3, v0, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0HNb;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-object v1, v10, LX/0HYY;->A02:LX/0HNb;

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKp;

    iget-object v0, v1, LX/0WKp;->A04:LX/0F1Y;

    if-eqz v0, :cond_3

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A05:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v1, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ktx;

    iget-object v2, v0, LX/0Ktx;->A02:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :pswitch_6
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v7, LX/0DwM;->A00:LX/0DwM;

    iget-object v6, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v5, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v4, LX/08Ks;->A04:LX/08Ks;

    iget-object v2, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0lNN;

    invoke-direct {v0, v6, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v4, v5, v0}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v7, LX/0DwM;->A00:LX/0DwM;

    iget-object v6, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v5, v6, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v4, LX/08Ks;->A04:LX/08Ks;

    iget-object v2, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0lNN;

    invoke-direct {v0, v6, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v4, v5, v0}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v4, "Required value was null."

    if-eqz v9, :cond_6

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const/16 v0, 0x57b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v8, LX/0DyN;

    invoke-direct/range {v8 .. v15}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0DyN;->A07:I

    const/16 v0, 0x375

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v5, LX/05H4;

    const-string v2, "audio_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_5

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x353

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x34a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/03YX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03YX;->A05:LX/0DyN;

    iput-object v7, v1, LX/03YX;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v6, v1, LX/03YX;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput v4, v1, LX/03YX;->A00:I

    iput v3, v1, LX/03YX;->A02:I

    iput v2, v1, LX/03YX;->A01:I

    iput-object v0, v1, LX/03YX;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/05H4;->A0B:LX/03YX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOl;

    iget-object v0, v0, LX/0BOl;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A07:LX/0KUs;

    iget-object v1, v0, LX/0KUs;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRy;

    iget-object v1, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMG;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A07:LX/0KUs;

    iget-object v0, v0, LX/0KUs;->A01:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "REPLY_SENT"

    invoke-static {v4, v1, v2}, LX/0HRy;->A0E(LX/0HRy;LX/0FMG;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/0HRy;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v2}, LX/0HRy;->A0H(LX/0HRy;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    iget-object v1, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMG;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0HRy;->A0P(LX/0HRy;LX/0FMG;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A07:LX/0KUs;

    iget-object v0, v0, LX/0KUs;->A01:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "QUICK_REPLY_SENT"

    invoke-static {v2, v1, v0}, LX/0HRy;->A0E(LX/0HRy;LX/0FMG;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v4, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRy;

    iget-object v1, v4, LX/0HRy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMG;

    invoke-static {v4, v0}, LX/0HRy;->A0O(LX/0HRy;LX/0FMG;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-boolean v0, v2, LX/0TOn;->A0I:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0TOn;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v2, v0

    goto :goto_1

    :pswitch_f
    iget-object v7, v3, LX/0jkN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Fhh;

    iget-object v6, v3, LX/0jkN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v12, v7, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v12, :cond_b

    iget-object v11, v7, LX/0Fhh;->A02:LX/0790;

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0RCo;

    invoke-direct {v9, v7}, LX/0RCo;-><init>(LX/0Fhh;)V

    const/4 v0, 0x5

    new-instance v3, LX/0Uyo;

    invoke-direct {v3, v7, v0}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RCp;

    invoke-direct {v2, v7}, LX/0RCp;-><init>(LX/0Fhh;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x28

    new-instance v4, LX/0a5P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0a5P;->A03:Landroid/content/Context;

    iput-object v12, v4, LX/0a5P;->A02:Landroid/app/Dialog;

    iput-object v11, v4, LX/0a5P;->A06:Landroid/widget/PopupWindow;

    iput-object v9, v4, LX/0a5P;->A08:LX/0RCo;

    iput-object v3, v4, LX/0a5P;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v2, v4, LX/0a5P;->A09:LX/0RCp;

    iput v0, v4, LX/0a5P;->A01:I

    iput-boolean v1, v4, LX/0a5P;->A0A:Z

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0a5P;->A04:Landroid/view/View;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v4, LX/0a5P;->A07:LX/0DuQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04vo;

    invoke-direct {v1, v8, v4, v5}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    iput-object v1, v7, LX/0Fhh;->A04:LX/04vo;

    const/16 v0, 0xa

    invoke-static {v6, v1, v0}, LX/0UsP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0MSV;->A03:LX/0MSV;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
