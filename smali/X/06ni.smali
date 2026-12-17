.class public final LX/06ni;
.super LX/06mw;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    .line 0
    iget v3, p0, LX/06ni;->A00:I

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-ne v3, v2, :cond_0

    .line 4
    .line 5
    iget v0, p0, LX/06ni;->A01:I

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const-string v0, "audio_on"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-eq v3, v2, :cond_2

    .line 14
    .line 15
    if-ne v3, v1, :cond_3

    .line 16
    .line 17
    iget v0, p0, LX/06ni;->A01:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-string v0, "audio_off"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    const-string v0, "audio_off_then_on"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    iget v0, p0, LX/06ni;->A01:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const-string v0, "audio_on_then_off"

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string v0, "invalid_audio_event"

    .line 37
    .line 38
    return-object v0
.end method

.method public final A03(LX/0aRX;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/06ni;->A00:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, LX/0Io4;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    :goto_0
    iput v1, p0, LX/06ni;->A00:I

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, LX/0Io4;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iput v2, p0, LX/06ni;->A01:I

    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    instance-of v0, p1, LX/0Io6;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput v3, p0, LX/06ni;->A01:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_4
    instance-of v0, p1, LX/0Io6;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    goto :goto_0
.end method

.method public final A04(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/06ni;->A00:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v0, p0, LX/06ni;->A01:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, LX/06ni;->A00:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/06ni;->A01:I

    .line 28
    .line 29
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06mw;->A02()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
