.class public final LX/0XIi;
.super LX/04rp;
.source ""

# interfaces
.implements LX/07vh;
.implements LX/07ve;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03zX;

.field public A02:LX/0WMr;

.field public A03:LX/0cRL;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0XIi;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v1, "early_fetch_type"

    invoke-static {p1}, LX/0fZN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0XIi;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v1, "fetch_type"

    invoke-static {p1}, LX/0fZN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0, p1}, LX/0XIi;->A03(LX/0XIi;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0XIi;->A04:Ljava/lang/Integer;

    iget-object p0, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v1, "point"

    invoke-static {p1}, LX/0jvM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0XIi;Ljava/lang/Integer;)Z
    .locals 7

    invoke-static {p1}, LX/0jvM;->A00(Ljava/lang/Integer;)I

    move-result v5

    iget-object v1, p0, LX/0XIi;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jvM;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v6, 0x1

    if-le v5, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v5, :cond_0

    iget-object v2, p0, LX/0XIi;->A02:LX/0WMr;

    invoke-static {v1}, LX/0jvM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0jvM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "switching from "

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " to "

    invoke-static {v3, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_next_state"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    iget-object v0, p0, LX/0XIi;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jvM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-virtual {v2, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0XIi;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jvM;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-gt v5, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6
.end method


# virtual methods
.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final Esl(LX/01tS;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01tS;->A03:Z

    if-eqz v0, :cond_4

    const-string v2, "prefetch"

    :goto_0
    iget-object v0, p1, LX/01tS;->A01:LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0xa7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v1, :cond_3

    const-string v3, "empty trace"

    :goto_1
    const-string v0, "onClipsItemsRequestFailed ["

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/01tS;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string v1, "chunk_index"

    iget v0, p1, LX/01tS;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const-string v0, "item_request_fail"

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, p0, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0XIi;->A05:Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-static {v1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/01tS;->A02:Z

    if-eqz v0, :cond_5

    const-string v2, "fetch"

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "tail_load"

    goto :goto_0
.end method

.method public final Esn(LX/01tV;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, p0, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0XIi;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final Eso(LX/01tT;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, p0, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/01tT;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0XIi;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/01tT;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge EuK(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge F0i(LX/0Tox;I)V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final FNR(I)V
    .locals 0

    return-void
.end method

.method public final FNT(I)V
    .locals 0

    return-void
.end method

.method public final FNg(II)V
    .locals 0

    return-void
.end method

.method public final FNj(II)V
    .locals 0

    return-void
.end method

.method public final FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FPc(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FPf(LX/0Tox;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "onPlayerError: "

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v2, "Missing video player failure reason"

    :goto_0
    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/0ijm;

    invoke-direct {v0, p2, p0, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v2, p2

    goto :goto_0
.end method

.method public final bridge FPq(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 3

    iget-object v0, p0, LX/0XIi;->A03:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v1, "swiped_away"

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OYh;->A0A()V

    iget-object v0, v2, LX/0WMr;->A02:LX/0cMJ;

    iget-object v1, v0, LX/0cMJ;->A02:LX/0WMq;

    iget-boolean v0, v1, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OYh;->A0A()V

    :cond_0
    iget-object v1, p0, LX/0XIi;->A01:LX/03zX;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zX;->A02(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final Fie()V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "surface_ready"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final Fj0()V
    .locals 0

    return-void
.end method

.method public final Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final bridge Fqv(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FrL(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Frc(LX/0Tox;)V
    .locals 5

    iget-object v1, p0, LX/0XIi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "video_prepare_start"

    invoke-virtual {v4, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v0, LX/0R16;->A00:LX/0nyf;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x262

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0XIi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04aT;->A0R(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_probably_cache"

    invoke-virtual {v4, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string v3, "CLIPS_IS_VOWEL_MEDIA"

    const/4 v2, 0x0

    sget-object v0, LX/0Q7Q;->A00:LX/0nvn;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v3, v2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Frd(Z)V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "video_prepare_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    const-string v0, "is_auto_play_from_prepared"

    invoke-virtual {v1, v0, p1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Frk()V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "video_prepare_attempt"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Frl(Z)V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "video_prepare_call_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    const-string v0, "is_prepare_success"

    invoke-virtual {v1, v0, p1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Frm()V
    .locals 2

    iget-object v1, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "video_prepare_call_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Frw(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FsT(I)V
    .locals 3

    iget-object v1, p0, LX/0XIi;->A01:LX/03zX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zX;->A03(Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/07ls;

    invoke-direct {v0, p0, v1}, LX/07ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Fsb(LX/0Tox;LX/0TJt;I)V
    .locals 3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/0vhm;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Fsf(LX/0Tox;I)V
    .locals 3

    iget-object v1, p0, LX/0XIi;->A01:LX/03zX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zX;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/0XIi;->A02:LX/0WMr;

    iget-object v0, v2, LX/0WMr;->A00:LX/0N3f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0N3f;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "is_video_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/07ls;

    invoke-direct {v0, p0, v1}, LX/07ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0XIi;->A02(LX/0XIi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fsh(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Fsi(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v0, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_bound_error"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fsj(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIi;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v0, "view_bound_to_prepare_success"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Ft0(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
