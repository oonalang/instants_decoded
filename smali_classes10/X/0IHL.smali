.class public abstract LX/0IHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0496;LX/0WkN;F)LX/0WAd;
    .locals 7

    instance-of v0, p1, LX/0Tp6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tp6;

    iget-object v0, p1, LX/0Tp6;->A01:LX/0CD1;

    iget v1, v0, LX/0CD1;->A01:I

    iget v0, v0, LX/0CD1;->A00:I

    int-to-float v1, v1

    int-to-float v0, v0

    new-instance v2, LX/0CFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CFH;->A01:F

    iput v0, v2, LX/0CFH;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0CF1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_9

    iget v0, p0, LX/0496;->A00:F

    invoke-static {p2, v0}, LX/012V;->A0C(FF)J

    move-result-wide v0

    new-instance v2, LX/0CFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0CFC;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0CF3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0CF3;

    iget-object v6, p1, LX/0CF3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    sget-object v0, LX/0IGo;->$redex_init_class:LX/0IGo;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/0CF2;

    if-eqz v0, :cond_a

    if-eqz p0, :cond_9

    iget v0, p0, LX/0496;->A00:F

    invoke-static {p2, v0}, LX/012V;->A0C(FF)J

    move-result-wide v0

    new-instance v2, LX/0CFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0CFF;->A00:J

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42d00000    # 104.0f

    goto :goto_1

    :cond_4
    sget v0, LX/0KFj;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    iget-boolean v0, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-nez v0, :cond_7

    if-eqz p0, :cond_5

    iget v0, p0, LX/0496;->A00:F

    goto :goto_2

    :cond_5
    return-object v2

    :cond_6
    const/high16 v0, 0x42200000    # 40.0f

    :goto_1
    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    :cond_7
    iget v0, v1, LX/0496;->A00:F

    :goto_2
    invoke-static {p2, v0}, LX/0226;->A07(FF)J

    move-result-wide v3

    const/4 v2, 0x0

    sget-object v0, LX/0Fxi;->A06:LX/0Fxi;

    if-ne v5, v0, :cond_8

    iget-boolean v0, v6, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v1, LX/0CFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CFS;->A00:J

    iput-boolean v2, v1, LX/0CFS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
