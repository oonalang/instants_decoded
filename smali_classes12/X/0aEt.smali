.class public final LX/0aEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R2i;

.field public final synthetic A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# direct methods
.method public constructor <init>(LX/0R2i;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 0

    iput-object p1, p0, LX/0aEt;->A00:LX/0R2i;

    iput-object p2, p0, LX/0aEt;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aEt;->A00:LX/0R2i;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0R2i;->A0C:LX/0ZHm;

    iget-object v1, p0, LX/0aEt;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideInBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    iput-object v2, v3, LX/0R2i;->A05:Landroid/graphics/Bitmap;

    return-void
.end method
