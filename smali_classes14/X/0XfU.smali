.class public final LX/0XfU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XfU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XfU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XfU;->A00:LX/0XfU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OJQ;)LX/06aG;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15

    if-eq p0, v0, :cond_3

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x69

    if-eq p0, v0, :cond_2

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_3

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    return-object v0

    :cond_0
    sget-object v0, LX/06aG;->A0d:LX/06aG;

    return-object v0

    :cond_1
    sget-object v0, LX/06aG;->A0p:LX/06aG;

    return-object v0

    :cond_2
    sget-object v0, LX/06aG;->A0w:LX/06aG;

    return-object v0

    :cond_3
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    return-object v0

    :cond_4
    sget-object v0, LX/06aG;->A0i:LX/06aG;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/06aG;->A0r:LX/06aG;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    if-eqz v0, :cond_1

    sget-object v0, LX/06aG;->A0h:LX/06aG;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v2, :cond_2

    sget-object v0, LX/06aG;->A0m:LX/06aG;

    return-object v0

    :cond_2
    sget-object v0, LX/06aG;->A0l:LX/06aG;

    return-object v0
.end method

.method public static final A02(LX/0lo3;)LX/002B;
    .locals 1

    sget-object v0, LX/0OJQ;->A02:LX/0OJQ;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0OJQ;->A03:LX/0OJQ;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/002B;->A0i:LX/002B;

    return-object v0

    :cond_0
    sget-object v0, LX/0OJQ;->A05:LX/0OJQ;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/002B;->A1i:LX/002B;

    return-object v0

    :cond_1
    sget-object v0, LX/0OJQ;->A07:LX/0OJQ;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0OJQ;->A04:LX/0OJQ;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0OJQ;->A0y:LX/0OJQ;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0OJQ;->A08:LX/0OJQ;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/002B;->A4c:LX/002B;

    return-object v0

    :cond_2
    sget-object v0, LX/0OJQ;->A09:LX/0OJQ;

    if-eq p0, v0, :cond_30

    sget-object v0, LX/0OJQ;->A0A:LX/0OJQ;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/002B;->A1k:LX/002B;

    return-object v0

    :cond_3
    sget-object v0, LX/0OJQ;->A0B:LX/0OJQ;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/002B;->A0F:LX/002B;

    return-object v0

    :cond_4
    sget-object v0, LX/0OJQ;->A0L:LX/0OJQ;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/002B;->A0r:LX/002B;

    return-object v0

    :cond_5
    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/002B;->A0t:LX/002B;

    return-object v0

    :cond_6
    sget-object v0, LX/0OJQ;->A0G:LX/0OJQ;

    if-eq p0, v0, :cond_2f

    sget-object v0, LX/0OJQ;->A0H:LX/0OJQ;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/002B;->A0h:LX/002B;

    return-object v0

    :cond_7
    sget-object v0, LX/0OJQ;->A0I:LX/0OJQ;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0OJQ;->A0J:LX/0OJQ;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/002B;->A0k:LX/002B;

    return-object v0

    :cond_8
    sget-object v0, LX/0OJQ;->A0N:LX/0OJQ;

    if-ne p0, v0, :cond_9

    sget-object v0, LX/002B;->A12:LX/002B;

    return-object v0

    :cond_9
    sget-object v0, LX/0OJQ;->A0O:LX/0OJQ;

    if-ne p0, v0, :cond_a

    sget-object v0, LX/002B;->A16:LX/002B;

    return-object v0

    :cond_a
    sget-object v0, LX/0OJQ;->A0S:LX/0OJQ;

    if-ne p0, v0, :cond_b

    sget-object v0, LX/002B;->A1L:LX/002B;

    return-object v0

    :cond_b
    sget-object v0, LX/0OJQ;->A0c:LX/0OJQ;

    if-ne p0, v0, :cond_c

    sget-object v0, LX/002B;->A1l:LX/002B;

    return-object v0

    :cond_c
    sget-object v0, LX/0OJQ;->A0e:LX/0OJQ;

    if-ne p0, v0, :cond_d

    sget-object v0, LX/002B;->A1t:LX/002B;

    return-object v0

    :cond_d
    sget-object v0, LX/0OJQ;->A0g:LX/0OJQ;

    if-eq p0, v0, :cond_2e

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne p0, v0, :cond_e

    sget-object v0, LX/002B;->A23:LX/002B;

    return-object v0

    :cond_e
    sget-object v0, LX/0OJQ;->A0j:LX/0OJQ;

    if-ne p0, v0, :cond_f

    sget-object v0, LX/002B;->A26:LX/002B;

    return-object v0

    :cond_f
    sget-object v0, LX/0OJQ;->A0l:LX/0OJQ;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0OJQ;->A0m:LX/0OJQ;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0OJQ;->A0k:LX/0OJQ;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0OJQ;->A0n:LX/0OJQ;

    if-ne p0, v0, :cond_10

    sget-object v0, LX/002B;->A1c:LX/002B;

    return-object v0

    :cond_10
    sget-object v0, LX/0OJQ;->A0o:LX/0OJQ;

    if-eq p0, v0, :cond_30

    sget-object v0, LX/0OJQ;->A0q:LX/0OJQ;

    if-ne p0, v0, :cond_11

    sget-object v0, LX/002B;->A2C:LX/002B;

    return-object v0

    :cond_11
    sget-object v0, LX/0OJQ;->A0t:LX/0OJQ;

    if-ne p0, v0, :cond_12

    sget-object v0, LX/002B;->A2H:LX/002B;

    return-object v0

    :cond_12
    sget-object v0, LX/0OJQ;->A0u:LX/0OJQ;

    if-ne p0, v0, :cond_13

    sget-object v0, LX/002B;->A2N:LX/002B;

    return-object v0

    :cond_13
    sget-object v0, LX/0OJQ;->A0x:LX/0OJQ;

    if-ne p0, v0, :cond_14

    sget-object v0, LX/002B;->A2g:LX/002B;

    return-object v0

    :cond_14
    sget-object v0, LX/0OJQ;->A0z:LX/0OJQ;

    if-ne p0, v0, :cond_15

    sget-object v0, LX/002B;->A39:LX/002B;

    return-object v0

    :cond_15
    sget-object v0, LX/0OJQ;->A15:LX/0OJQ;

    if-ne p0, v0, :cond_16

    sget-object v0, LX/002B;->A0w:LX/002B;

    return-object v0

    :cond_16
    sget-object v0, LX/0OJQ;->A19:LX/0OJQ;

    if-ne p0, v0, :cond_17

    sget-object v0, LX/002B;->A3A:LX/002B;

    return-object v0

    :cond_17
    sget-object v0, LX/0OJQ;->A1A:LX/0OJQ;

    if-ne p0, v0, :cond_18

    sget-object v0, LX/002B;->A3H:LX/002B;

    return-object v0

    :cond_18
    sget-object v0, LX/0OJQ;->A1B:LX/0OJQ;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0OJQ;->A1D:LX/0OJQ;

    if-ne p0, v0, :cond_19

    sget-object v0, LX/002B;->A3a:LX/002B;

    return-object v0

    :cond_19
    sget-object v0, LX/0OJQ;->A1C:LX/0OJQ;

    if-ne p0, v0, :cond_1a

    sget-object v0, LX/002B;->A3Z:LX/002B;

    return-object v0

    :cond_1a
    sget-object v0, LX/0OJQ;->A1F:LX/0OJQ;

    if-ne p0, v0, :cond_1b

    sget-object v0, LX/002B;->A3c:LX/002B;

    return-object v0

    :cond_1b
    sget-object v0, LX/0OJQ;->A1G:LX/0OJQ;

    if-ne p0, v0, :cond_1c

    sget-object v0, LX/002B;->A5O:LX/002B;

    return-object v0

    :cond_1c
    sget-object v0, LX/0OJQ;->A1J:LX/0OJQ;

    if-ne p0, v0, :cond_1d

    sget-object v0, LX/002B;->A3y:LX/002B;

    return-object v0

    :cond_1d
    sget-object v0, LX/0OJQ;->A1M:LX/0OJQ;

    if-ne p0, v0, :cond_1e

    sget-object v0, LX/002B;->A0z:LX/002B;

    return-object v0

    :cond_1e
    sget-object v0, LX/0OJQ;->A1N:LX/0OJQ;

    if-ne p0, v0, :cond_1f

    sget-object v0, LX/002B;->A43:LX/002B;

    return-object v0

    :cond_1f
    sget-object v0, LX/0OJQ;->A1I:LX/0OJQ;

    if-eq p0, v0, :cond_2e

    sget-object v0, LX/0OJQ;->A1R:LX/0OJQ;

    if-ne p0, v0, :cond_20

    sget-object v0, LX/002B;->A5N:LX/002B;

    return-object v0

    :cond_20
    sget-object v0, LX/0OJQ;->A1T:LX/0OJQ;

    if-eq p0, v0, :cond_2f

    sget-object v0, LX/0OJQ;->A1U:LX/0OJQ;

    if-ne p0, v0, :cond_21

    sget-object v0, LX/002B;->A4S:LX/002B;

    return-object v0

    :cond_21
    sget-object v0, LX/0OJQ;->A1V:LX/0OJQ;

    if-ne p0, v0, :cond_22

    sget-object v0, LX/002B;->A4W:LX/002B;

    return-object v0

    :cond_22
    sget-object v0, LX/0OJQ;->A1X:LX/0OJQ;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0OJQ;->A1Y:LX/0OJQ;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0OJQ;->A1W:LX/0OJQ;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0OJQ;->A1S:LX/0OJQ;

    if-ne p0, v0, :cond_23

    sget-object v0, LX/002B;->A5c:LX/002B;

    return-object v0

    :cond_23
    sget-object v0, LX/0OJQ;->A1b:LX/0OJQ;

    if-ne p0, v0, :cond_24

    sget-object v0, LX/002B;->A1z:LX/002B;

    return-object v0

    :cond_24
    sget-object v0, LX/0OJQ;->A1g:LX/0OJQ;

    if-ne p0, v0, :cond_25

    sget-object v0, LX/002B;->A5I:LX/002B;

    return-object v0

    :cond_25
    sget-object v0, LX/0OJQ;->A1j:LX/0OJQ;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0OJQ;->A1k:LX/0OJQ;

    if-ne p0, v0, :cond_26

    sget-object v0, LX/002B;->A5l:LX/002B;

    return-object v0

    :cond_26
    sget-object v0, LX/0OJQ;->A1l:LX/0OJQ;

    if-ne p0, v0, :cond_27

    sget-object v0, LX/002B;->A5m:LX/002B;

    return-object v0

    :cond_27
    sget-object v0, LX/0OJQ;->A1m:LX/0OJQ;

    if-ne p0, v0, :cond_28

    sget-object v0, LX/002B;->A0g:LX/002B;

    return-object v0

    :cond_28
    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    if-ne p0, v0, :cond_29

    sget-object v0, LX/002B;->A5j:LX/002B;

    return-object v0

    :cond_29
    sget-object v0, LX/0OJQ;->A1n:LX/0OJQ;

    if-ne p0, v0, :cond_2a

    sget-object v0, LX/002B;->A5p:LX/002B;

    return-object v0

    :cond_2a
    sget-object v0, LX/0OJQ;->A1o:LX/0OJQ;

    if-ne p0, v0, :cond_2b

    sget-object v0, LX/002B;->A0j:LX/002B;

    return-object v0

    :cond_2b
    sget-object v0, LX/002B;->A5g:LX/002B;

    return-object v0

    :cond_2c
    sget-object v0, LX/002B;->A4Y:LX/002B;

    return-object v0

    :cond_2d
    sget-object v0, LX/002B;->A2A:LX/002B;

    return-object v0

    :cond_2e
    sget-object v0, LX/002B;->A21:LX/002B;

    return-object v0

    :cond_2f
    sget-object v0, LX/002B;->A4O:LX/002B;

    return-object v0

    :cond_30
    sget-object v0, LX/002B;->A4w:LX/002B;

    return-object v0

    :cond_31
    sget-object v0, LX/002B;->A3z:LX/002B;

    return-object v0

    :cond_32
    sget-object v0, LX/002B;->A4Q:LX/002B;

    return-object v0

    :cond_33
    sget-object v0, LX/002B;->A3Q:LX/002B;

    return-object v0
.end method

.method public static final A03(LX/0ND6;)LX/002B;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/002B;->A0j:LX/002B;

    return-object v0

    :cond_1
    sget-object v0, LX/002B;->A0k:LX/002B;

    return-object v0

    :cond_2
    sget-object v0, LX/002B;->A0g:LX/002B;

    return-object v0

    :cond_3
    sget-object v0, LX/002B;->A5p:LX/002B;

    return-object v0

    :cond_4
    sget-object v0, LX/002B;->A0l:LX/002B;

    return-object v0
.end method

.method public static final A04(LX/0WzZ;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0JZ3;

    const-string v5, "VIDEO"

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0JS3;

    if-eqz v0, :cond_1

    const-string v4, "AUDIO"

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0JX4;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JX4;

    invoke-static {p0}, LX/0S5c;->A00(LX/0JX4;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_2
    instance-of v0, p0, LX/0JWH;

    if-eqz v0, :cond_3

    const-string v4, "STICKER"

    return-object v4

    :cond_3
    instance-of v0, p0, LX/0JWI;

    const-string v3, "TEXT"

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0JW3;

    const-string v2, "CAPTION"

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0JS5;

    if-eqz v0, :cond_4

    const-string v4, "VOICEOVER"

    return-object v4

    :cond_4
    instance-of v0, p0, LX/0JU9;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0JU9;

    iget-object v1, p0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_5

    const-string v4, "VIDEO_OVERLAY"

    return-object v4

    :cond_5
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JU9;->A01:LX/0JUr;

    if-eqz v0, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object v3

    :cond_8
    return-object v5
.end method

.method public static final A05(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "STICKER"

    return-object v0

    :cond_2
    const-string v0, "TEXT"

    return-object v0

    :cond_3
    const-string v0, "AUDIO"

    return-object v0

    :cond_4
    const-string v0, "VIDEO"

    return-object v0
.end method

.method public static final A06(LX/0ND6;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JS5;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0JT5;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0JS3;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0JY8;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0JZ3;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JUT;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JUI;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0JUD;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JUD;

    iget-object v0, p1, LX/0JUD;->A01:LX/0JX4;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v2, LX/06aG;->A0o:LX/06aG;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0JX4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_3

    check-cast p1, LX/0JU8;

    iget-object v1, p1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GG7;

    if-eqz v0, :cond_7

    sget-object v2, LX/06aG;->A0n:LX/06aG;

    return-object v2

    :cond_3
    instance-of v0, p1, LX/0JU7;

    if-eqz v0, :cond_5

    check-cast p1, LX/0JU7;

    iget-object v1, p1, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_1

    :cond_4
    sget-object v2, LX/06aG;->A0w:LX/06aG;

    return-object v2

    :cond_5
    instance-of v0, p1, LX/0JU9;

    if-eqz v0, :cond_6

    check-cast p1, LX/0JU9;

    iget-object v1, p1, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0JU9;->A01:LX/0JUr;

    if-eqz v0, :cond_8

    sget-object v2, LX/06aG;->A0d:LX/06aG;

    return-object v2

    :cond_6
    instance-of v0, p1, LX/076e;

    if-eqz v0, :cond_1

    check-cast p1, LX/076e;

    iget-object v0, p1, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, p2, v0}, LX/0XfU;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aG;

    move-result-object v2

    return-object v2

    :cond_7
    instance-of v0, v1, LX/0GGW;

    if-eqz v0, :cond_1

    :cond_8
    sget-object v2, LX/06aG;->A0t:LX/06aG;

    return-object v2

    :cond_9
    invoke-static {p2}, LX/0XfU;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v2

    return-object v2

    :cond_a
    sget-object v2, LX/06aG;->A0x:LX/06aG;

    return-object v2
.end method

.method public final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aG;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06aG;->A0o:LX/06aG;

    return-object v0

    :cond_1
    sget-object v0, LX/06aG;->A0n:LX/06aG;

    return-object v0

    :cond_2
    sget-object v0, LX/06aG;->A0t:LX/06aG;

    return-object v0

    :cond_3
    sget-object v0, LX/06aG;->A0x:LX/06aG;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0XfU;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/06aG;->A0w:LX/06aG;

    return-object v0
.end method

.method public final A09(LX/0OJQ;LX/0WzZ;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v7, "STICKER"

    const-string v6, "AUDIO"

    const-string v5, "CAPTION"

    const-string v4, "VIDEO_OVERLAY"

    const-string v1, "TEXT"

    const-string v3, "VIDEO"

    const/4 v2, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    packed-switch v8, :pswitch_data_1

    :pswitch_1
    packed-switch v8, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x23

    if-eq v8, v0, :cond_6

    const/16 v0, 0x29

    if-eq v8, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v8, v0, :cond_1

    const/16 v0, 0x35

    if-eq v8, v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0XfU;->A04(LX/0WzZ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    instance-of v0, p2, LX/0JZ3;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JX4;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/0JWH;

    if-nez v0, :cond_5

    instance-of v0, p2, LX/0JWI;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0JW3;

    if-eqz v0, :cond_b

    return-object v5

    :pswitch_4
    instance-of v0, p2, LX/0JZ3;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JS3;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0JS5;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0JWI;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0JX4;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/076e;

    if-eqz v0, :cond_b

    check-cast p2, LX/076e;

    iget-object v0, p2, LX/076e;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XfU;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :pswitch_5
    return-object v6

    :pswitch_6
    instance-of v0, p2, LX/0JW5;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JUr;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JW3;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JWI;

    if-eqz v0, :cond_b

    :cond_2
    :pswitch_7
    return-object v1

    :cond_3
    instance-of v0, p2, LX/0JW5;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JUr;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0JW3;

    if-eqz v0, :cond_0

    :cond_4
    :pswitch_8
    return-object v5

    :pswitch_9
    instance-of v0, p2, LX/0JY5;

    if-eqz v0, :cond_9

    return-object v4

    :cond_5
    :pswitch_a
    return-object v7

    :pswitch_b
    const-string v2, "AUDIO_LINK"

    return-object v2

    :cond_6
    :pswitch_c
    instance-of v0, p2, LX/0CIt;

    if-nez v0, :cond_8

    instance-of v0, p2, LX/0JW7;

    if-nez v0, :cond_8

    instance-of v0, p2, LX/0JZ3;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JX4;

    if-eqz v0, :cond_b

    :cond_7
    check-cast p2, LX/0JX4;

    invoke-static {p2}, LX/0S5c;->A00(LX/0JX4;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_8
    const-string v2, "ADJUSTMENT_LAYER"

    return-object v2

    :pswitch_d
    instance-of v0, p2, LX/0JX4;

    if-nez v0, :cond_a

    instance-of v0, p2, LX/0JVB;

    if-nez v0, :cond_a

    instance-of v0, p2, LX/0JZ3;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0CIh;

    if-eqz v0, :cond_b

    :cond_9
    return-object v3

    :pswitch_e
    instance-of v0, p2, LX/0JU7;

    if-eqz v0, :cond_b

    check-cast p2, LX/0JU7;

    if-eqz p2, :cond_b

    iget-object v1, p2, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GN5;

    :goto_0
    if-eqz v0, :cond_b

    :cond_a
    :pswitch_f
    return-object v4

    :pswitch_10
    instance-of v0, p2, LX/0JT5;

    if-eqz v0, :cond_c

    const-string v2, "VOICEOVER"

    :cond_b
    return-object v2

    :cond_c
    instance-of v0, p2, LX/0JUT;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0JUF;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5a
        :pswitch_d
        :pswitch_5
        :pswitch_10
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_c
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x43
        :pswitch_e
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_f
    .end packed-switch
.end method
