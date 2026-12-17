.class public final LX/0TFV;
.super LX/08mk;
.source ""

# interfaces
.implements LX/0poC;
.implements LX/0pnu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dI0;

.field public A02:LX/0Ry1;

.field public A03:LX/0eEj;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0, p1}, LX/0TFV;->A01(LX/0TFV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0TFV;->A04:Ljava/lang/Integer;

    iget-object p0, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v1, "point"

    invoke-static {p1}, LX/0fC3;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0TFV;Ljava/lang/Integer;)Z
    .locals 8

    invoke-static {p1}, LX/0fC3;->A00(Ljava/lang/Integer;)I

    move-result v5

    iget-object v1, p0, LX/0TFV;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fC3;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v7, 0x1

    if-le v5, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v5, :cond_0

    iget-object v6, p0, LX/0TFV;->A02:LX/0Ry1;

    invoke-static {v1}, LX/0fC3;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0fC3;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "switching from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-static {v3, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_next_state"

    invoke-virtual {v6, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v0, p0, LX/0TFV;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fC3;->A00(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TFV;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fC3;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-gt v5, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7
.end method


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final EdX(LX/0TFX;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TFX;->A03:Z

    if-eqz v0, :cond_4

    const-string/jumbo v2, "prefetch"

    :goto_0
    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v1, :cond_3

    const-string v3, "empty trace"

    :goto_1
    const-string/jumbo v0, "onClipsItemsRequestFailed ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_trace"

    invoke-virtual {v2, v0, v3}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/0TFX;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v1, "chunk_index"

    iget v0, p1, LX/0TFX;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v0, "item_request_fail"

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, p1, p0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0TFV;->A05:Ljava/lang/Integer;

    return-void

    :cond_3
    invoke-static {v1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0TFX;->A02:Z

    if-eqz v0, :cond_5

    const-string v2, "fetch"

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "tail_load"

    goto/16 :goto_0
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/0opk;

    invoke-direct {v0, v1, p1, p0}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0TFV;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, p1, p0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/0TG4;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0TFV;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0TG4;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge EfA(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Ela(LX/0R12;I)V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final F8X(I)V
    .locals 0

    return-void
.end method

.method public final F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 0

    return-void
.end method

.method public final F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAi(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge FAl(LX/0R12;Ljava/lang/String;I)V
    .locals 3

    const-string/jumbo v0, "onPlayerError: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewerPerfLogger"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v2, "Missing video player failure reason"

    :goto_0
    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x5d

    new-instance v0, LX/0oqi;

    invoke-direct {v0, p2, p0, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v2, p2

    goto :goto_0
.end method

.method public final bridge FAw(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 3

    iget-object v0, p0, LX/0TFV;->A03:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v1, "swiped_away"

    const/16 v0, 0x819

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TQl;->A07()V

    iget-object v0, v2, LX/0Ry1;->A02:LX/0Ou5;

    iget-object v1, v0, LX/0Ou5;->A02:LX/0HK6;

    iget-boolean v0, v1, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TQl;->A07()V

    :cond_0
    iget-object v1, p0, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dI0;->A01(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final FTx()V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "surface_ready"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final FUJ()V
    .locals 0

    return-void
.end method

.method public final FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge FcI(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fcj(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fd0(LX/0R12;)V
    .locals 5

    iget-object v1, p0, LX/0TFV;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "video_prepare_start"

    invoke-virtual {v4, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v0, LX/02Qr;->A00:LX/09au;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22c

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0TFV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v2

    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04aS;->A0T(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_probably_cache"

    invoke-virtual {v4, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v3, "CLIPS_IS_VOWEL_MEDIA"

    const/4 v2, 0x0

    sget-object v0, LX/0Bfc;->A00:LX/0Pmg;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v3, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Fd1(Z)V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "video_prepare_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const-string v0, "is_auto_play_from_prepared"

    invoke-virtual {v1, v0, p1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Fd8()V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "video_prepare_attempt"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fd9(Z)V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "video_prepare_call_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const-string v0, "is_prepare_success"

    invoke-virtual {v1, v0, p1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FdA()V
    .locals 2

    iget-object v1, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "video_prepare_call_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FdL(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fdp(I)V
    .locals 3

    iget-object v1, p0, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dI0;->A02(Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Fdx(LX/0R12;LX/0Q15;I)V
    .locals 3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/0Sul;

    invoke-direct {v0, p3, v1, p2, p0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge Fe1(LX/0R12;I)V
    .locals 3

    iget-object v1, p0, LX/0TFV;->A01:LX/0dI0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dI0;->A02(Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/0TFV;->A02:LX/0Ry1;

    iget-object v0, v2, LX/0Ry1;->A00:LX/0RPi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RPi;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "is_video_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fe3(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Fe4(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v0, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_bound_error"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fe5(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TFV;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "view_bound_to_prepare_success"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FeM(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
