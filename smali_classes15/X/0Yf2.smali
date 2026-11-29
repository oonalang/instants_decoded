.class public final LX/0Yf2;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aQ3;

.field public final A04:LX/0hdV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hdV;LX/15zg;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0aQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0aQ3;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p3, p4}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yf2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0Yf2;->A03:LX/0aQ3;

    iput-object p2, p0, LX/0Yf2;->A04:LX/0hdV;

    return-void
.end method


# virtual methods
.method public final A0E()LX/0DrD;
    .locals 4

    sget-object v3, LX/0a27;->A03:LX/0a27;

    invoke-static {p0}, LX/0mkx;->A01(LX/0mkx;)LX/0DrD;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v3, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v1, "-1"

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yf2;->A04:LX/0hdV;

    iget-object v1, v0, LX/0hdV;->A01:LX/0bvj;

    iget-object v0, v0, LX/0hdV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bvj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x939

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encrypted_only"

    const-string v0, "encrypted_logging_policy"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0F(LX/0DuB;LX/12ya;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x135

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x1a3f8356

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LX/12ya;->EEr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vm"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p2}, LX/12ya;->C3O()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/12ya;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0FlR;->$redex_init_class:LX/0FlR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-ne v1, v0, :cond_b

    const-string v1, "audio"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/12ya;->Ce2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0dEO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/12ya;->CRx()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FlR;->$redex_init_class:LX/0FlR;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v1, "unknown"

    :goto_2
    const-string v0, "interface_identifier"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/12ya;->Cpy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/12ya;->Dif()LX/0DON;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x421

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v5, v6, :cond_1

    sget-object v0, LX/0DON;->A05:LX/0DON;

    if-ne v4, v0, :cond_6

    const-string v1, "ig_django"

    :cond_1
    :goto_3
    const-string/jumbo v0, "transport_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x22f6f6a3

    invoke-static {v5, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x136

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x1a3f8356

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2}, LX/12ya;->Ce2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0dEO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yf2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x151

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v0, LX/0DON;->A04:LX/0DON;

    if-eq v4, v0, :cond_1

    const-string v1, "ig_messenger_infra"

    goto :goto_3

    :cond_7
    const/16 v0, 0x80

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    const-string v1, "full_view"

    goto/16 :goto_2

    :cond_9
    const-string v1, "chat_thread"

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v1, "video"

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v1, "unknown"

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final A0G(LX/12ya;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/12ya;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x51d282fa

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, LX/12ya;->Ce2()Ljava/lang/Integer;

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

    const/16 v0, 0x137

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const v0, -0x399f044c

    invoke-static {v2, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x476ddec7

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Yf2;->A03:LX/0aQ3;

    iget-object v2, v0, LX/0aQ3;->A00:LX/0Zfn;

    const-wide v0, 0x81037d00160e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/12ya;

    invoke-virtual {p0, p1, p2}, LX/0Yf2;->A0F(LX/0DuB;LX/12ya;)V

    return-void
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 1

    invoke-virtual {p0}, LX/0Yf2;->A0E()LX/0DrD;

    move-result-object v0

    return-object v0
.end method
