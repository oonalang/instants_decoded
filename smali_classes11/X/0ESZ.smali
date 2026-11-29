.class public final LX/0ESZ;
.super LX/0PFZ;
.source ""


# direct methods
.method public static A00(DDI)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;
    .locals 3

    new-instance v1, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    new-instance v0, LX/0ESZ;

    invoke-direct {v0, v1}, LX/0PFZ;-><init>(Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    iget-wide v2, v0, LX/0PFZ;->A00:D

    iget-wide p1, v0, LX/0PFZ;->A01:D

    iget v1, v0, LX/0PFZ;->A02:I

    new-instance v0, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    return-object v0
.end method
