.class public final LX/0oor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ypp;I)V
    .locals 0

    iput p2, p0, LX/0oor;->$t:I

    iput-object p1, p0, LX/0oor;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F24(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    iget v0, p0, LX/0oor;->$t:I

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oor;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Cd;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "direct_reply_bar"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/02Cd;->A1F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oor;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ypp;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Ypp;->A0v:Z

    if-nez v0, :cond_0

    const-string v0, "quick_emoji_tray"

    goto :goto_0
.end method
