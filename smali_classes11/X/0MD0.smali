.class public abstract LX/0MD0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0Hx2;LX/0Ie5;JJ)LX/0Dsf;
    .locals 11

    instance-of v0, p3, LX/0H0P;

    move-object v1, p1

    if-eqz v0, :cond_0

    sget-object v2, LX/0mZZ;->A0R:LX/0mZZ;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    :goto_0
    move v9, v8

    :goto_1
    move v10, v8

    invoke-static/range {v1 .. v10}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0Dsf;

    invoke-direct {v0, p0, p2, v1}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    return-object v0

    :cond_0
    instance-of v0, p3, LX/0H0K;

    if-eqz v0, :cond_1

    check-cast p3, LX/0H0K;

    iget v0, p3, LX/0H0K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p3, LX/0H0K;->A01:LX/0mZZ;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v4, p4

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0H0L;

    if-eqz v0, :cond_2

    check-cast p3, LX/0H0L;

    iget v0, p3, LX/0H0L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p3, LX/0H0L;->A01:LX/0mZZ;

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-wide/from16 v6, p6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
