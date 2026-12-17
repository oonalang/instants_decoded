.class public final LX/0FbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/01W0;


# direct methods
.method public constructor <init>(LX/01W0;I)V
    .locals 0

    iput-object p1, p0, LX/0FbE;->A01:LX/01W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0FbE;->A00:I

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FbE;->A01:LX/01W0;

    iget v2, p0, LX/0FbE;->A00:I

    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/01W0;->A01(Landroid/graphics/Bitmap;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01W0;->A0A:[Landroid/graphics/Bitmap;

    aput-object v1, v0, v2

    invoke-static {v3}, LX/01W0;->A00(LX/01W0;)LX/01W1;

    move-result-object v0

    iput-object v0, v3, LX/01W0;->A02:LX/01W1;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget v1, p0, LX/0FbE;->A00:I

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "MusicHighlightCoverCarouselReshareArtLoadFailure: Cover reshare album art failed at slot "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v3, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
