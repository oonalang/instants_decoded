.class public LX/0PFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public final A03:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PFZ;->A03:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->C2e()D

    move-result-wide v0

    iput-wide v0, p0, LX/0PFZ;->A00:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->DTB()D

    move-result-wide v0

    iput-wide v0, p0, LX/0PFZ;->A01:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->Dhh()I

    move-result v0

    iput v0, p0, LX/0PFZ;->A02:I

    return-void
.end method

.method public static A01(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V
    .locals 6

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;->Aek()LX/0PFZ;

    move-result-object v0

    iget-wide v2, v0, LX/0PFZ;->A00:D

    iget-wide v4, v0, LX/0PFZ;->A01:D

    iget v1, v0, LX/0PFZ;->A02:I

    new-instance v0, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    invoke-static {p0, v0}, LX/0FLq;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;)V

    return-void
.end method
