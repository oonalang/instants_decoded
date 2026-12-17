.class public final LX/0ZnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAU;


# instance fields
.field public final synthetic A00:LX/0HD9;


# direct methods
.method public constructor <init>(LX/0HD9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ZnP;->A00:LX/0HD9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ere()V
    .locals 8

    iget-object v0, p0, LX/0ZnP;->A00:LX/0HD9;

    iget-object v1, v0, LX/0HD9;->A03:LX/0msd;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v4, "media_recorder"

    const/4 v5, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "recording_rendered_first_frame_to_surface"

    invoke-interface/range {v1 .. v7}, LX/0msd;->EHW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v2}, LX/0msd;->EoW(ILjava/lang/String;)V

    return-void
.end method
