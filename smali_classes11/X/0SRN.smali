.class public final LX/0SRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vq;


# static fields
.field public static final A00:LX/0SRN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SRN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SRN;->A00:LX/0SRN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "args_media_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_media_index"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_is_feed_preview_entrypoint"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_viewer_session_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_viewer_init_media_id"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_show_event_editor_initially"

    invoke-virtual {v4, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {p0, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HL1;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0O9g;->A00(LX/06dr;LX/0HL1;Z)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditMetadataFragment"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to serialize Poll from ClipsEditMetadata"

    invoke-static {v2, v1, v0, v3}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "args_comment_poll"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0axq;->A00:LX/0axq;

    invoke-virtual {v0, p2}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0SRN;->A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final Fys(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v9, 0x2e

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0Yba;

    iget v0, v6, LX/0Yba;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Yba;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0Yba;

    move-object v7, p0

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, v6, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0Yba;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0Yba;->A00:I

    invoke-static {v6}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    const/16 v1, 0xe9

    new-instance v0, LX/0232;

    invoke-direct {v0, v4, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/07iR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/02fy;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v2, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v6, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p1, LX/0NuT;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Iyg;

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Zaf;->A00:LX/0Zaf;

    const-class v0, LX/0Sj1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sj1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0Sj1;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Sj1;->A01:LX/0Iyg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Sj1;->A00:J

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
