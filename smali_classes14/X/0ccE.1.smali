.class public final LX/0ccE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuW;


# instance fields
.field public final synthetic A00:LX/0ZLi;


# direct methods
.method public constructor <init>(LX/0ZLi;)V
    .locals 0

    iput-object p1, p0, LX/0ccE;->A00:LX/0ZLi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F24(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ccE;->A00:LX/0ZLi;

    iget-object v1, v0, LX/0ZLi;->A06:LX/0lko;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lko;->FbR(Ljava/lang/String;)Z

    return-void
.end method
