.class public final LX/0GsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lve;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/05fl;

.field public final synthetic A02:LX/05fl;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05fl;LX/05fl;)V
    .locals 0

    iput-object p1, p0, LX/0GsN;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0GsN;->A02:LX/05fl;

    iput-object p3, p0, LX/0GsN;->A01:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0qep;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qep;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0GsN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GsN;->A02:LX/05fl;

    :goto_0
    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    return-void

    :cond_1
    iget-object v1, p0, LX/0GsN;->A01:LX/05fl;

    goto :goto_0
.end method
