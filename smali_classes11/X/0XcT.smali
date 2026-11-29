.class public final LX/0XcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XcT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0XcT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v3

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ig_reel_to_status_crosspost"

    const-string v6, "ig_post_to_status_crosspost"

    const-string v7, "fb_story_to_status_crosspost"

    const-string v8, "fb_reel_to_status_crosspost"

    const-string v9, "fb_post_to_status_crosspost"

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ig_reel_to_status_inline_playback"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    filled-new-array/range {v4 .. v11}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.IpcFeature"

    invoke-static {v0, v3, v2, v1}, LX/08wE;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0Bfy;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    move-result-object v3

    const-string v2, "enabled"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.whatsapp.accountlinking.ipc.api.models.ContextualUnpauseResult"

    invoke-static {v0, v3, v2, v1}, LX/08wE;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0Bfy;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
