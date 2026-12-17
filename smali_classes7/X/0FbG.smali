.class public final LX/0FbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/09Sc;


# direct methods
.method public constructor <init>(LX/09Sc;I)V
    .locals 0

    iput-object p1, p0, LX/0FbG;->A01:LX/09Sc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0FbG;->A00:I

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FbG;->A01:LX/09Sc;

    iget v1, p0, LX/0FbG;->A00:I

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/09Sc;->A01(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 3

    iget-object v2, p0, LX/0FbG;->A01:LX/09Sc;

    iget v1, p0, LX/0FbG;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Sc;->A01(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
