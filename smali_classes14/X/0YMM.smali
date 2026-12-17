.class public final LX/0YMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moL;


# instance fields
.field public final synthetic A00:LX/0moL;

.field public final synthetic A01:LX/0b3l;


# direct methods
.method public constructor <init>(LX/0moL;LX/0b3l;)V
    .locals 0

    iput-object p1, p0, LX/0YMM;->A00:LX/0moL;

    iput-object p2, p0, LX/0YMM;->A01:LX/0b3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb4(LX/0OM8;)V
    .locals 10

    iget-object v0, p0, LX/0YMM;->A00:LX/0moL;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/0mMm;->Eb4(LX/0OM8;)V

    iget-object v0, p0, LX/0YMM;->A01:LX/0b3l;

    iget-object v1, v0, LX/0b3l;->A0B:LX/0msd;

    const-string v4, "IgMediaPipelineControllerImpl"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    const-string v5, "medium"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-long v8, v0

    const-string v3, "photo_capture_failed"

    move-object v6, v4

    invoke-interface/range {v1 .. v9}, LX/0msd;->EDf(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final Eb7()V
    .locals 7

    iget-object v0, p0, LX/0YMM;->A01:LX/0b3l;

    iget-object v1, v0, LX/0b3l;->A0B:LX/0msd;

    const-string v5, "IgMediaPipelineControllerImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-long v2, v0

    const-string v4, "photo_capture_finished"

    invoke-interface/range {v1 .. v6}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0YMM;->A00:LX/0moL;

    invoke-interface {v0}, LX/0mMm;->Eb7()V

    return-void
.end method

.method public final EbC(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YMM;->A00:LX/0moL;

    invoke-interface {v0, p1, p2}, LX/0moL;->EbC(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final EbI()V
    .locals 1

    iget-object v0, p0, LX/0YMM;->A00:LX/0moL;

    invoke-interface {v0}, LX/0mMm;->EbI()V

    return-void
.end method
