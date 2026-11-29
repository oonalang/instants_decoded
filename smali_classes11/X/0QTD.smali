.class public final LX/0QTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:LX/0QMl;

.field public final synthetic A01:LX/0NNr;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0NNr;)V
    .locals 0

    iput-object p1, p0, LX/0QTD;->A00:LX/0QMl;

    iput-object p2, p0, LX/0QTD;->A01:LX/0NNr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v1, p0, LX/0QTD;->A00:LX/0QMl;

    iget-object v0, p0, LX/0QTD;->A01:LX/0NNr;

    invoke-static {v1, v0}, LX/0QMl;->A0D(LX/0QMl;LX/0NNr;)V

    return-void
.end method
