.class public final LX/0mSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic A00:LX/0jEi;


# direct methods
.method public constructor <init>(LX/0jEi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mSj;->A00:LX/0jEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 2

    iget-object v0, p0, LX/0mSj;->A00:LX/0jEi;

    iget-object v1, v0, LX/0jEi;->A03:LX/13Zh;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/13Zh;->FHg(IIZ)V

    return-void
.end method
