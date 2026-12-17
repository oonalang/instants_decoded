.class public final LX/0jAv;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aJJ;LX/0WdC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0jAv;->$t:I

    iput-object p2, p0, LX/0jAv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jAv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0WdC;->A0M:LX/0HXa;

    invoke-virtual {p2, v0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_width"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0WdC;->A0L:LX/0HXa;

    invoke-virtual {p2, v0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_height"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-virtual {p2, v0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0aJJ;LX/0mqh;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jAv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0jAv;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0jAv;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    check-cast p2, LX/0HR6;

    .line 268435467
    .line 268435468
    iget-boolean v0, p2, LX/0HR6;->A06:Z

    .line 268435469
    .line 268435470
    const-string v3, "true"

    .line 268435471
    .line 268435472
    const-string v2, "false"

    .line 268435473
    .line 268435474
    move-object v1, v2

    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    move-object v1, v3

    .line 268435478
    :cond_0
    const-string v0, "is_native_video_recording"

    .line 268435479
    .line 268435480
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/0aJJ;->A01:LX/0HD9;

    .line 268435484
    .line 268435485
    iget-object v0, v0, LX/0HD9;->A04:LX/0XPz;

    .line 268435486
    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    .line 268435490
    .line 268435491
    invoke-interface {v0}, LX/0mkM;->DyC()Z

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    if-eqz v0, :cond_1

    .line 268435496
    .line 268435497
    :goto_0
    const-string v0, "is_hdr"

    .line 268435498
    .line 268435499
    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435500
    .line 268435501
    .line 268435502
    return-void

    .line 268435503
    :cond_1
    move-object v3, v2

    .line 268435504
    goto :goto_0
.end method
