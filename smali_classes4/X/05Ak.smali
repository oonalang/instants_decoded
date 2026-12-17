.class public final LX/05Ak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xuO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/05Ak;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/05Ak;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gjs(LX/03P5;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v6, p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-gt v1, v0, :cond_0

    return-object v7

    :cond_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x7fde51a

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iget-object v2, p0, LX/05Ak;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/05Ak;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x438

    const/16 v10, 0x780

    new-instance v1, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt$repositoryCoverStoryUploader$1$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03P5;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p4, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
