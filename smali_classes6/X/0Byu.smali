.class public final LX/0Byu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkk;


# instance fields
.field public final synthetic A00:LX/05JJ;


# direct methods
.method public constructor <init>(LX/05JJ;)V
    .locals 0

    iput-object p1, p0, LX/0Byu;->A00:LX/05JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 1

    iget-object v0, p0, LX/0Byu;->A00:LX/05JJ;

    iget-object v0, v0, LX/05JJ;->A02:LX/0JAZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0JAZ;->En0(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final EnY()V
    .locals 1

    iget-object v0, p0, LX/0Byu;->A00:LX/05JJ;

    iget-object v0, v0, LX/05JJ;->A02:LX/0JAZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0JAZ;->Eha()V

    return-void
.end method
