.class public final LX/0QLc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QLc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QLc;->A00:LX/0QLc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IPj;)LX/06aI;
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

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x67

    if-eq p0, v0, :cond_2

    const/16 v0, 0x6c

    if-eq p0, v0, :cond_3

    sget-object v0, LX/06aI;->A0b:LX/06aI;

    return-object v0

    :cond_0
    sget-object v0, LX/06aI;->A0c:LX/06aI;

    return-object v0

    :cond_1
    sget-object v0, LX/06aI;->A0o:LX/06aI;

    return-object v0

    :cond_2
    sget-object v0, LX/06aI;->A0v:LX/06aI;

    return-object v0

    :cond_3
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    return-object v0

    :cond_4
    sget-object v0, LX/06aI;->A0h:LX/06aI;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/06aI;->A0q:LX/06aI;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    if-eqz v0, :cond_1

    sget-object v0, LX/06aI;->A0g:LX/06aI;

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v2, :cond_2

    sget-object v0, LX/06aI;->A0l:LX/06aI;

    return-object v0

    :cond_2
    sget-object v0, LX/06aI;->A0k:LX/06aI;

    return-object v0
.end method

.method public static final A02(LX/0aZp;)LX/001Z;
    .locals 1

    sget-object v0, LX/0IPj;->A02:LX/0IPj;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0IPj;->A03:LX/0IPj;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/001Z;->A0i:LX/001Z;

    return-object v0

    :cond_0
    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/001Z;->A1g:LX/001Z;

    return-object v0

    :cond_1
    sget-object v0, LX/0IPj;->A07:LX/0IPj;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0IPj;->A04:LX/0IPj;

    if-eq p0, v0, :cond_32

    sget-object v0, LX/0IPj;->A0x:LX/0IPj;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0IPj;->A08:LX/0IPj;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/001Z;->A4V:LX/001Z;

    return-object v0

    :cond_2
    sget-object v0, LX/0IPj;->A09:LX/0IPj;

    if-eq p0, v0, :cond_30

    sget-object v0, LX/0IPj;->A0A:LX/0IPj;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/001Z;->A1i:LX/001Z;

    return-object v0

    :cond_3
    sget-object v0, LX/0IPj;->A0B:LX/0IPj;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/001Z;->A0F:LX/001Z;

    return-object v0

    :cond_4
    sget-object v0, LX/0IPj;->A0L:LX/0IPj;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/001Z;->A0r:LX/001Z;

    return-object v0

    :cond_5
    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/001Z;->A0t:LX/001Z;

    return-object v0

    :cond_6
    sget-object v0, LX/0IPj;->A0G:LX/0IPj;

    if-eq p0, v0, :cond_2f

    sget-object v0, LX/0IPj;->A0H:LX/0IPj;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/001Z;->A0h:LX/001Z;

    return-object v0

    :cond_7
    sget-object v0, LX/0IPj;->A0I:LX/0IPj;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0IPj;->A0J:LX/0IPj;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/001Z;->A0k:LX/001Z;

    return-object v0

    :cond_8
    sget-object v0, LX/0IPj;->A0N:LX/0IPj;

    if-ne p0, v0, :cond_9

    sget-object v0, LX/001Z;->A12:LX/001Z;

    return-object v0

    :cond_9
    sget-object v0, LX/0IPj;->A0O:LX/0IPj;

    if-ne p0, v0, :cond_a

    sget-object v0, LX/001Z;->A16:LX/001Z;

    return-object v0

    :cond_a
    sget-object v0, LX/0IPj;->A0S:LX/0IPj;

    if-ne p0, v0, :cond_b

    sget-object v0, LX/001Z;->A1J:LX/001Z;

    return-object v0

    :cond_b
    sget-object v0, LX/0IPj;->A0c:LX/0IPj;

    if-ne p0, v0, :cond_c

    sget-object v0, LX/001Z;->A1j:LX/001Z;

    return-object v0

    :cond_c
    sget-object v0, LX/0IPj;->A0e:LX/0IPj;

    if-ne p0, v0, :cond_d

    sget-object v0, LX/001Z;->A1r:LX/001Z;

    return-object v0

    :cond_d
    sget-object v0, LX/0IPj;->A0g:LX/0IPj;

    if-eq p0, v0, :cond_2e

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-ne p0, v0, :cond_e

    sget-object v0, LX/001Z;->A21:LX/001Z;

    return-object v0

    :cond_e
    sget-object v0, LX/0IPj;->A0j:LX/0IPj;

    if-ne p0, v0, :cond_f

    sget-object v0, LX/001Z;->A24:LX/001Z;

    return-object v0

    :cond_f
    sget-object v0, LX/0IPj;->A0l:LX/0IPj;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0IPj;->A0m:LX/0IPj;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0IPj;->A0k:LX/0IPj;

    if-eq p0, v0, :cond_2d

    sget-object v0, LX/0IPj;->A0n:LX/0IPj;

    if-ne p0, v0, :cond_10

    sget-object v0, LX/001Z;->A1a:LX/001Z;

    return-object v0

    :cond_10
    sget-object v0, LX/0IPj;->A0o:LX/0IPj;

    if-eq p0, v0, :cond_30

    sget-object v0, LX/0IPj;->A0q:LX/0IPj;

    if-ne p0, v0, :cond_11

    sget-object v0, LX/001Z;->A2A:LX/001Z;

    return-object v0

    :cond_11
    sget-object v0, LX/0IPj;->A0t:LX/0IPj;

    if-ne p0, v0, :cond_12

    sget-object v0, LX/001Z;->A2D:LX/001Z;

    return-object v0

    :cond_12
    sget-object v0, LX/0IPj;->A0u:LX/0IPj;

    if-ne p0, v0, :cond_13

    sget-object v0, LX/001Z;->A2J:LX/001Z;

    return-object v0

    :cond_13
    sget-object v0, LX/0IPj;->A0w:LX/0IPj;

    if-ne p0, v0, :cond_14

    sget-object v0, LX/001Z;->A2b:LX/001Z;

    return-object v0

    :cond_14
    sget-object v0, LX/0IPj;->A0y:LX/0IPj;

    if-ne p0, v0, :cond_15

    sget-object v0, LX/001Z;->A31:LX/001Z;

    return-object v0

    :cond_15
    sget-object v0, LX/0IPj;->A14:LX/0IPj;

    if-ne p0, v0, :cond_16

    sget-object v0, LX/001Z;->A0w:LX/001Z;

    return-object v0

    :cond_16
    sget-object v0, LX/0IPj;->A18:LX/0IPj;

    if-ne p0, v0, :cond_17

    sget-object v0, LX/001Z;->A32:LX/001Z;

    return-object v0

    :cond_17
    sget-object v0, LX/0IPj;->A19:LX/0IPj;

    if-ne p0, v0, :cond_18

    sget-object v0, LX/001Z;->A39:LX/001Z;

    return-object v0

    :cond_18
    sget-object v0, LX/0IPj;->A1A:LX/0IPj;

    if-eq p0, v0, :cond_33

    sget-object v0, LX/0IPj;->A1C:LX/0IPj;

    if-ne p0, v0, :cond_19

    sget-object v0, LX/001Z;->A3S:LX/001Z;

    return-object v0

    :cond_19
    sget-object v0, LX/0IPj;->A1B:LX/0IPj;

    if-ne p0, v0, :cond_1a

    sget-object v0, LX/001Z;->A3R:LX/001Z;

    return-object v0

    :cond_1a
    sget-object v0, LX/0IPj;->A1E:LX/0IPj;

    if-ne p0, v0, :cond_1b

    sget-object v0, LX/001Z;->A3U:LX/001Z;

    return-object v0

    :cond_1b
    sget-object v0, LX/0IPj;->A1F:LX/0IPj;

    if-ne p0, v0, :cond_1c

    sget-object v0, LX/001Z;->A5H:LX/001Z;

    return-object v0

    :cond_1c
    sget-object v0, LX/0IPj;->A1I:LX/0IPj;

    if-ne p0, v0, :cond_1d

    sget-object v0, LX/001Z;->A3s:LX/001Z;

    return-object v0

    :cond_1d
    sget-object v0, LX/0IPj;->A1L:LX/0IPj;

    if-ne p0, v0, :cond_1e

    sget-object v0, LX/001Z;->A0z:LX/001Z;

    return-object v0

    :cond_1e
    sget-object v0, LX/0IPj;->A1M:LX/0IPj;

    if-ne p0, v0, :cond_1f

    sget-object v0, LX/001Z;->A3x:LX/001Z;

    return-object v0

    :cond_1f
    sget-object v0, LX/0IPj;->A1H:LX/0IPj;

    if-eq p0, v0, :cond_2e

    sget-object v0, LX/0IPj;->A1Q:LX/0IPj;

    if-ne p0, v0, :cond_20

    sget-object v0, LX/001Z;->A5G:LX/001Z;

    return-object v0

    :cond_20
    sget-object v0, LX/0IPj;->A1S:LX/0IPj;

    if-eq p0, v0, :cond_2f

    sget-object v0, LX/0IPj;->A1T:LX/0IPj;

    if-ne p0, v0, :cond_21

    sget-object v0, LX/001Z;->A4L:LX/001Z;

    return-object v0

    :cond_21
    sget-object v0, LX/0IPj;->A1U:LX/0IPj;

    if-ne p0, v0, :cond_22

    sget-object v0, LX/001Z;->A4P:LX/001Z;

    return-object v0

    :cond_22
    sget-object v0, LX/0IPj;->A1W:LX/0IPj;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0IPj;->A1X:LX/0IPj;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0IPj;->A1V:LX/0IPj;

    if-eq p0, v0, :cond_2c

    sget-object v0, LX/0IPj;->A1R:LX/0IPj;

    if-ne p0, v0, :cond_23

    sget-object v0, LX/001Z;->A5V:LX/001Z;

    return-object v0

    :cond_23
    sget-object v0, LX/0IPj;->A1a:LX/0IPj;

    if-ne p0, v0, :cond_24

    sget-object v0, LX/001Z;->A1x:LX/001Z;

    return-object v0

    :cond_24
    sget-object v0, LX/0IPj;->A1f:LX/0IPj;

    if-ne p0, v0, :cond_25

    sget-object v0, LX/001Z;->A5B:LX/001Z;

    return-object v0

    :cond_25
    sget-object v0, LX/0IPj;->A1h:LX/0IPj;

    if-eq p0, v0, :cond_31

    sget-object v0, LX/0IPj;->A1i:LX/0IPj;

    if-ne p0, v0, :cond_26

    sget-object v0, LX/001Z;->A5d:LX/001Z;

    return-object v0

    :cond_26
    sget-object v0, LX/0IPj;->A1j:LX/0IPj;

    if-ne p0, v0, :cond_27

    sget-object v0, LX/001Z;->A5e:LX/001Z;

    return-object v0

    :cond_27
    sget-object v0, LX/0IPj;->A1k:LX/0IPj;

    if-ne p0, v0, :cond_28

    sget-object v0, LX/001Z;->A0g:LX/001Z;

    return-object v0

    :cond_28
    sget-object v0, LX/0IPj;->A1g:LX/0IPj;

    if-ne p0, v0, :cond_29

    sget-object v0, LX/001Z;->A5b:LX/001Z;

    return-object v0

    :cond_29
    sget-object v0, LX/0IPj;->A1l:LX/0IPj;

    if-ne p0, v0, :cond_2a

    sget-object v0, LX/001Z;->A5h:LX/001Z;

    return-object v0

    :cond_2a
    sget-object v0, LX/0IPj;->A1m:LX/0IPj;

    if-ne p0, v0, :cond_2b

    sget-object v0, LX/001Z;->A0j:LX/001Z;

    return-object v0

    :cond_2b
    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    return-object v0

    :cond_2c
    sget-object v0, LX/001Z;->A4R:LX/001Z;

    return-object v0

    :cond_2d
    sget-object v0, LX/001Z;->A28:LX/001Z;

    return-object v0

    :cond_2e
    sget-object v0, LX/001Z;->A1z:LX/001Z;

    return-object v0

    :cond_2f
    sget-object v0, LX/001Z;->A4H:LX/001Z;

    return-object v0

    :cond_30
    sget-object v0, LX/001Z;->A4p:LX/001Z;

    return-object v0

    :cond_31
    sget-object v0, LX/001Z;->A3t:LX/001Z;

    return-object v0

    :cond_32
    sget-object v0, LX/001Z;->A4J:LX/001Z;

    return-object v0

    :cond_33
    sget-object v0, LX/001Z;->A3I:LX/001Z;

    return-object v0
.end method

.method public static final A03(LX/0Hri;)LX/001Z;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/001Z;->A0j:LX/001Z;

    return-object v0

    :cond_1
    sget-object v0, LX/001Z;->A0k:LX/001Z;

    return-object v0

    :cond_2
    sget-object v0, LX/001Z;->A0g:LX/001Z;

    return-object v0

    :cond_3
    sget-object v0, LX/001Z;->A5h:LX/001Z;

    return-object v0

    :cond_4
    sget-object v0, LX/001Z;->A0l:LX/001Z;

    return-object v0
.end method

.method public static final A04(LX/0PRL;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/0GGA;

    const-string v5, "VIDEO"

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0G1K;

    if-eqz v0, :cond_1

    const-string v4, "AUDIO"

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0GEu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GEu;

    invoke-static {p0}, LX/0M6D;->A00(LX/0GEu;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_2
    instance-of v0, p0, LX/0GEh;

    if-eqz v0, :cond_3

    const-string v4, "STICKER"

    return-object v4

    :cond_3
    instance-of v0, p0, LX/0GEq;

    const-string v3, "TEXT"

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0GEW;

    const-string v2, "CAPTION"

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0G1i;

    if-eqz v0, :cond_4

    const-string v4, "VOICEOVER"

    return-object v4

    :cond_4
    instance-of v0, p0, LX/0GDU;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0GDU;

    iget-object v1, p0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_5

    const-string v4, "VIDEO_OVERLAY"

    return-object v4

    :cond_5
    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GDU;->A01:LX/0GE3;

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

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

.method public static final A06(LX/0Hri;)V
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0G1i;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0G5o;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0G1K;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0GFZ;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0GGA;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GDr;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GDZ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GDW;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GDW;

    iget-object v0, p1, LX/0GDW;->A01:LX/0GEu;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v2, LX/06aI;->A0n:LX/06aI;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0GEu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_3

    check-cast p1, LX/0GDT;

    iget-object v1, p1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0DOh;

    if-eqz v0, :cond_7

    sget-object v2, LX/06aI;->A0m:LX/06aI;

    return-object v2

    :cond_3
    instance-of v0, p1, LX/0GDI;

    if-eqz v0, :cond_5

    check-cast p1, LX/0GDI;

    iget-object v1, p1, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_1

    :cond_4
    sget-object v2, LX/06aI;->A0v:LX/06aI;

    return-object v2

    :cond_5
    instance-of v0, p1, LX/0GDU;

    if-eqz v0, :cond_6

    check-cast p1, LX/0GDU;

    iget-object v1, p1, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0GDU;->A01:LX/0GE3;

    if-eqz v0, :cond_8

    sget-object v2, LX/06aI;->A0c:LX/06aI;

    return-object v2

    :cond_6
    instance-of v0, p1, LX/0GCL;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GCL;

    iget-object v0, p1, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, p2, v0}, LX/0QLc;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aI;

    move-result-object v2

    return-object v2

    :cond_7
    instance-of v0, v1, LX/0DOq;

    if-eqz v0, :cond_1

    :cond_8
    sget-object v2, LX/06aI;->A0s:LX/06aI;

    return-object v2

    :cond_9
    invoke-static {p2}, LX/0QLc;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v2

    return-object v2

    :cond_a
    sget-object v2, LX/06aI;->A0w:LX/06aI;

    return-object v2
.end method

.method public final A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aI;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06aI;->A0n:LX/06aI;

    return-object v0

    :cond_1
    sget-object v0, LX/06aI;->A0m:LX/06aI;

    return-object v0

    :cond_2
    sget-object v0, LX/06aI;->A0s:LX/06aI;

    return-object v0

    :cond_3
    sget-object v0, LX/06aI;->A0w:LX/06aI;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0QLc;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/06aI;->A0v:LX/06aI;

    return-object v0
.end method

.method public final A09(LX/0IPj;LX/0PRL;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "CAPTION"

    const-string v6, "AUDIO"

    const-string v5, "VIDEO_OVERLAY"

    const-string v4, "TEXT"

    const-string v3, "VIDEO"

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x15

    if-eq v1, v0, :cond_7

    const/16 v0, 0x23

    if-eq v1, v0, :cond_8

    const/16 v0, 0x29

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x35

    if-eq v1, v0, :cond_7

    const/16 v0, 0x41

    if-eq v1, v0, :cond_11

    const/16 v0, 0x43

    if-eq v1, v0, :cond_7

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_13

    const/16 v0, 0x58

    if-eq v1, v0, :cond_f

    const/16 v0, 0x59

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_b

    const/16 v0, 0x66

    if-eq v1, v0, :cond_8

    const/16 v0, 0x68

    if-eq v1, v0, :cond_7

    const/16 v0, 0x69

    if-eq v1, v0, :cond_7

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_6

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p2, LX/0GEX;

    if-nez v0, :cond_e

    instance-of v0, p2, LX/0GE3;

    if-nez v0, :cond_e

    instance-of v0, p2, LX/0GEW;

    if-nez v0, :cond_e

    instance-of v0, p2, LX/0GEq;

    if-eqz v0, :cond_0

    return-object v4

    :cond_2
    instance-of v0, p2, LX/0GFY;

    if-eqz v0, :cond_10

    return-object v5

    :cond_3
    instance-of v0, p2, LX/0G5o;

    if-eqz v0, :cond_4

    const-string v3, "VOICEOVER"

    return-object v3

    :cond_4
    instance-of v0, p2, LX/0GDr;

    if-nez v0, :cond_10

    instance-of v0, p2, LX/0GDX;

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0GGA;

    if-nez v0, :cond_10

    instance-of v0, p2, LX/0GEu;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0GEh;

    if-eqz v0, :cond_a

    const-string v3, "STICKER"

    return-object v3

    :cond_6
    instance-of v0, p2, LX/0GGA;

    if-nez v0, :cond_10

    instance-of v0, p2, LX/0G1K;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/0G1i;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/0GEq;

    if-nez v0, :cond_b

    instance-of v0, p2, LX/0GEu;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0GCL;

    if-eqz v0, :cond_0

    check-cast p2, LX/0GCL;

    iget-object v0, p2, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLc;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    return-object v6

    :cond_8
    instance-of v0, p2, LX/0GFy;

    if-nez v0, :cond_15

    instance-of v0, p2, LX/0GEc;

    if-nez v0, :cond_15

    instance-of v0, p2, LX/0GGA;

    if-nez v0, :cond_10

    instance-of v0, p2, LX/0GEu;

    if-eqz v0, :cond_0

    :cond_9
    check-cast p2, LX/0GEu;

    invoke-static {p2}, LX/0M6D;->A00(LX/0GEu;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, p2, LX/0GEq;

    if-eqz v0, :cond_d

    :cond_b
    return-object v4

    :cond_c
    instance-of v0, p2, LX/0GEX;

    if-nez v0, :cond_e

    instance-of v0, p2, LX/0GE3;

    if-nez v0, :cond_e

    :cond_d
    instance-of v0, p2, LX/0GEW;

    if-eqz v0, :cond_0

    :cond_e
    return-object v7

    :cond_f
    instance-of v0, p2, LX/0GEu;

    if-nez v0, :cond_12

    instance-of v0, p2, LX/0GEI;

    if-nez v0, :cond_12

    instance-of v0, p2, LX/0GGA;

    if-nez v0, :cond_10

    instance-of v0, p2, LX/0GEE;

    if-eqz v0, :cond_0

    :cond_10
    return-object v3

    :cond_11
    instance-of v0, p2, LX/0GDI;

    if-eqz v0, :cond_0

    check-cast p2, LX/0GDI;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0DP5;

    :goto_0
    if-eqz v0, :cond_0

    :cond_12
    return-object v5

    :cond_13
    invoke-static {p2}, LX/0QLc;->A04(LX/0PRL;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_14
    const-string v3, "AUDIO_LINK"

    return-object v3

    :cond_15
    const-string v3, "ADJUSTMENT_LAYER"

    return-object v3
.end method
