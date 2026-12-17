.class public final LX/0dAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ThJ;

.field public final synthetic A01:Lcom/instagram/model/mediatype/MediaType;


# direct methods
.method public constructor <init>(LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;)V
    .locals 0

    iput-object p1, p0, LX/0dAG;->A00:LX/0ThJ;

    iput-object p2, p0, LX/0dAG;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0dAG;->A00:LX/0ThJ;

    iget-object v3, v0, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0dAG;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f134e91

    if-ne v2, v1, :cond_0

    const v0, 0x7f136cf6

    :cond_0
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
