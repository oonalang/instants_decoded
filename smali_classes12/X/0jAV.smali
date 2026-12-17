.class public final LX/0jAV;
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

    iput p2, p0, LX/0jAV;->$t:I

    iput-object p1, p0, LX/0jAV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jAV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM7;

    iget-boolean v0, v1, LX/0GM7;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0GM7;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string/jumbo v6, "imagine_presets_intents"

    const-string v0, "<cls>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "</cls>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "["

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] looks like the default-key tag reserved for the simple extension form. Pass a different key to lithoViewModel(...) \u2014 the default-key tag is computed automatically for setLithoContent / getLithoView / bindLithoViewTo extensions on Fragment / ComponentActivity."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0VBy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0VBy;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0VBy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/096q;

    invoke-virtual {v1, v0, v6}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v4

    check-cast v4, LX/096q;

    iget-boolean v1, v4, LX/096q;->A0H:Z

    const-string v2, "] lithoViewModel(key=\""

    const-string v0, "["

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0lAK;

    invoke-direct {v1, v5, v2}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lda;

    invoke-direct {v0, v5, v2}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/096q;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/096q;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/096q;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_3
    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\") called after a default-built LithoViewModel was already created for this key. Move the lithoViewModel(...) declaration before any implicit creation, or use a different key."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v3, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-boolean v0, v1, LX/0GJI;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0GJI;->A02:Z

    if-nez v0, :cond_4

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0gaA;

    invoke-direct {v0, v3, v1}, LX/0gaA;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    invoke-virtual {v0}, LX/095T;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    invoke-virtual {v0}, LX/095T;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxO;

    iget v4, v0, LX/0VxO;->A01:I

    iget v3, v0, LX/0VxO;->A00:I

    sget-object v1, LX/00bu;->A00:LX/00bu;

    new-instance v0, LX/0VeK;

    invoke-direct {v0}, LX/0VeK;-><init>()V

    new-instance v2, LX/0RVg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0RVg;->A02:I

    iput v3, v2, LX/0RVg;->A01:I

    iput-object v1, v2, LX/0RVg;->A04:LX/00zj;

    iput-object v0, v2, LX/0RVg;->A03:LX/0ldK;

    const-string/jumbo v0, "overly large log entry skipped"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v4, :cond_5

    if-ge v4, v1, :cond_5

    const-string/jumbo v0, "trace size limit must be at least "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " chars long"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/0RVg;->A05:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, v2, LX/0RVg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "ig_home"

    const-string v1, "IgDeliveryTraceLogger"

    new-instance v0, LX/0HXQ;

    invoke-direct {v0, v3, v2, v1}, LX/0VxO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "ig_clips"

    const-string v1, "IgClipsDeliveryTraceLogger"

    new-instance v0, LX/0HXM;

    invoke-direct {v0, v3, v2, v1}, LX/0VxO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI9;

    iget-object v6, v0, LX/0QI9;->A02:LX/000Z;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/0QI9;->A07:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v4

    sget-wide v2, LX/097O;->A0J:J

    new-instance v1, LX/0JId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0JId;->A01:J

    iput-wide v4, v1, LX/0JId;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v6, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/097O;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv4;

    invoke-static {v1}, LX/0Hv4;->A0R(LX/0Hv4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Hv4;->A0O(LX/0Hv4;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, LX/0Hv4;->EXg()Z

    goto :goto_0

    :pswitch_a
    iget-object v7, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hv4;

    iget-object v0, v7, LX/0Hv4;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02MS;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x205

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0JIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0JIZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v0, LX/0JIZ;->A05:Z

    iput-boolean v3, v0, LX/0JIZ;->A06:Z

    iput-boolean v3, v0, LX/0JIZ;->A08:Z

    iput-object v2, v0, LX/0JIZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0JIZ;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0JIZ;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/0JIZ;->A0A:Z

    iput-boolean v3, v0, LX/0JIZ;->A09:Z

    iput-boolean v3, v0, LX/0JIZ;->A07:Z

    iput-object v1, v0, LX/0JIZ;->A00:LX/07rO;

    invoke-static {v0, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    iget-object v0, v7, LX/0Hv4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preset"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/095T;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {v0}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-static {v0}, LX/0PPM;->A00(LX/000Z;)LX/02MS;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ih7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ih7;->A06:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0jAV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v3

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06CJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06CJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v3, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/0187;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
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
    .end packed-switch
.end method
