.class public final LX/0XDP;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Z0m;

.field public final A04:LX/0cKu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0cKu;LX/0Uiu;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Z0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Z0m;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p3, p4}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object p1, p0, LX/0XDP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0XDP;->A03:LX/0Z0m;

    iput-object p2, p0, LX/0XDP;->A04:LX/0cKu;

    return-void
.end method


# virtual methods
.method public final A09()LX/0E9b;
    .locals 4

    sget-object v3, LX/0Yi4;->A03:LX/0Yi4;

    new-instance v2, LX/0E9b;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v3, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v1, "-1"

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XDP;->A04:LX/0cKu;

    iget-object v1, v0, LX/0cKu;->A01:LX/0Xoa;

    iget-object v0, v0, LX/0cKu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xoa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xaf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encrypted_only"

    const-string v0, "encrypted_logging_policy"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0A(LX/0U6z;LX/0pnK;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x3be9473d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x11c

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LX/0pnK;->DzU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_instamadillo"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vm"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p2}, LX/0pnK;->Bka()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/0pnK;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0Be4;->$redex_init_class:LX/0Be4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x7

    if-ne v1, v0, :cond_b

    const-string v1, "audio"

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0pnK;->CLz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0al4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "media_product_type"

    invoke-virtual {p1, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0pnK;->C9V()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Be4;->$redex_init_class:LX/0Be4;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v1, "unknown"

    :goto_3
    const-string v0, "interface_identifier"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0pnK;->CYM()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0pnK;->DSe()LX/0KVC;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v5, v6, :cond_1

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    if-ne v4, v0, :cond_6

    const-string v1, "ig_django"

    :cond_1
    :goto_4
    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_3

    const v1, 0x22f6f6a3

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x93

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x11d

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_5
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2}, LX/0pnK;->CLz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0al4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0XDP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "audio_derived_content_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    goto :goto_5

    :cond_6
    sget-object v0, LX/0KVC;->A04:LX/0KVC;

    if-eq v4, v0, :cond_1

    const-string v1, "ig_messenger_infra"

    goto :goto_4

    :cond_7
    const-string/jumbo v1, "thread_details"

    goto/16 :goto_3

    :cond_8
    const-string v1, "full_view"

    goto/16 :goto_3

    :cond_9
    const-string v1, "chat_thread"

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v1, "video"

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v1, "unknown"

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final A0B(LX/0pnK;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0pnK;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, 0x51d282fa

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, LX/0pnK;->CLz()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const v0, -0x399f044c

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x476ddec7

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0XDP;->A03:LX/0Z0m;

    iget-object v2, v0, LX/0Z0m;->A00:LX/0BAI;

    const-wide v0, 0x81037700160e17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0pnK;

    invoke-virtual {p0, p1, p2}, LX/0XDP;->A0A(LX/0U6z;LX/0pnK;)V

    return-void
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 1

    invoke-virtual {p0}, LX/0XDP;->A09()LX/0E9b;

    move-result-object v0

    return-object v0
.end method
