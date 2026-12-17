.class public final Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1"
    f = "MusicHighlightEditEntrypoint.kt"
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iput-object p10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 13

    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;-><init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/07jn;

    instance-of v0, v2, LX/02Vk;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03Yg;->A0F:LX/03Yg;

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    check-cast v2, LX/02Vk;

    iget-object v12, v2, LX/02Vk;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "music_highlights_edit"

    move-object v10, v6

    invoke-static/range {v3 .. v12}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A01:Landroid/content/Context;

    const v2, 0x7f135dd9

    const-string v0, "music_highlight_edit_error"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/05Aj;->A00:LX/05Aj;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yg;->A0H:LX/03Yg;

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "music_highlights_edit"

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v1 .. v10}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/05Ai;->A00:LX/05Ai;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05Ah;->A00:LX/05Ah;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03Yg;->A0G:LX/03Yg;

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A07:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0B:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "music_highlights_edit"

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v3 .. v12}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A02:Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v12, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A0A:Ljava/util/List;

    iget-object v10, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_5

    iget-object v11, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A05:Ljava/lang/String;

    :goto_1
    iget-object v14, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A09:Ljava/util/List;

    iput v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;->A00:I

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_5
    move-object v11, v10

    goto :goto_1
.end method
