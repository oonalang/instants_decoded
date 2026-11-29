.class public final LX/0rJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pPz;


# direct methods
.method public constructor <init>(LX/0pPz;)V
    .locals 0

    iput-object p1, p0, LX/0rJy;->A00:LX/0pPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rJy;->A00:LX/0pPz;

    iget-object v2, v0, LX/0pPz;->A01:LX/18zP;

    invoke-interface {v2}, LX/18zP;->DsK()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Dhy;->A06(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
