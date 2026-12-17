.class public final LX/0HzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwb;


# instance fields
.field public final synthetic A00:LX/0HzN;


# direct methods
.method public constructor <init>(LX/0HzN;)V
    .locals 0

    iput-object p1, p0, LX/0HzP;->A00:LX/0HzN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSj(F)V
    .locals 5

    iget-object v0, p0, LX/0HzP;->A00:LX/0HzN;

    iget-object v4, v0, LX/0HzN;->A01:LX/0ZBX;

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/012O;->A01(FF)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    :cond_0
    new-instance v1, LX/0H1p;

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    const-string v0, "backing_track_volume"

    invoke-virtual {v4, v3, v1, v0}, LX/0ZBX;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    return-void
.end method
