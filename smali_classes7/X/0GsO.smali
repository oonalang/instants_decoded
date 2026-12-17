.class public final LX/0GsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lve;


# instance fields
.field public final synthetic A00:LX/09Ed;

.field public final synthetic A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09Ed;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0GsO;->A00:LX/09Ed;

    iput-object p2, p0, LX/0GsO;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p3, p0, LX/0GsO;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p1, p3, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GsO;->A00:LX/09Ed;

    iget-object v0, v0, LX/09Ed;->A02:LX/0Cnv;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p3, LX/007G;->A0V:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p3, LX/007G;->A0X:Z

    :cond_0
    iget-object v2, p0, LX/0GsO;->A02:Ljava/util/List;

    new-instance v1, LX/09Cj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, v1, LX/09Cj;->A02:LX/007G;

    iput-object p5, v1, LX/09Cj;->A04:Ljava/util/List;

    iput-object p2, v1, LX/09Cj;->A01:LX/08Qn;

    iput-object p4, v1, LX/09Cj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v1, p1, LX/0qep;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LX/0qep;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0GsO;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
