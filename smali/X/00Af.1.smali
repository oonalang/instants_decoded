.class public final LX/00Af;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00Au;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/00A7;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/00A7;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, LX/00Af;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, LX/00A7;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Af;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v0, p1, LX/00A7;->A04:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LX/00Af;->A04:Z

    .line 14
    .line 15
    iget v0, p1, LX/00A7;->A00:I

    .line 16
    .line 17
    iput v0, p0, LX/00Af;->A00:I

    .line 18
    .line 19
    iget-boolean v0, p1, LX/00A7;->A05:Z

    .line 20
    .line 21
    iput-boolean v0, p0, LX/00Af;->A05:Z

    .line 22
    .line 23
    new-instance v2, LX/00Am;

    .line 24
    .line 25
    invoke-direct {v2, p1}, LX/00Am;-><init>(LX/00A7;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/00Ah;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, v1, LX/00Ah;->A01:Z

    .line 35
    .line 36
    iput-object v2, v1, LX/00Ah;->A00:LX/00Au;

    .line 37
    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    iput-object v1, p0, LX/00Af;->A01:LX/00Au;

    .line 41
    .line 42
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/00A7;
    .locals 3

    .line 0
    new-instance v2, LX/00A7;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00A7;-><init>()V

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string v1, "SoftError"

    .line 8
    .line 9
    const-string v0, "SoftError created with null category"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "[UNKNOWN_CATEGORY]"

    .line 15
    .line 16
    :cond_0
    iput-object p0, v2, LX/00A7;->A01:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string v1, "SoftError"

    .line 21
    .line 22
    const-string v0, "SoftError created with null message"

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "[UNKNOWN_MESSAGE]"

    .line 28
    .line 29
    :cond_1
    iput-object p1, v2, LX/00A7;->A02:Ljava/lang/String;

    .line 30
    .line 31
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_3

    .line 15
    .line 16
    check-cast p1, LX/00Af;

    .line 17
    .line 18
    iget-boolean v1, p0, LX/00Af;->A04:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/00Af;->A04:Z

    .line 21
    .line 22
    if-ne v1, v0, :cond_3

    .line 23
    .line 24
    iget-boolean v1, p0, LX/00Af;->A05:Z

    .line 25
    .line 26
    iget-boolean v0, p1, LX/00Af;->A05:Z

    .line 27
    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    iget v1, p0, LX/00Af;->A00:I

    .line 31
    .line 32
    iget v0, p1, LX/00Af;->A00:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, LX/00Af;->A02:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, LX/00Af;->A02:Ljava/lang/String;

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, LX/00Af;->A01:LX/00Au;

    .line 51
    .line 52
    invoke-interface {v0}, LX/00Au;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, p1, LX/00Af;->A01:LX/00Au;

    .line 57
    .line 58
    invoke-interface {v0}, LX/00Au;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eq v1, v0, :cond_1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, LX/00Af;->A03:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, LX/00Af;->A03:Ljava/lang/String;

    .line 75
    .line 76
    if-eq v1, v0, :cond_2

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    :cond_2
    return v3

    .line 87
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Af;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/00Af;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/00Af;->A04:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v0, p0, LX/00Af;->A00:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "SoftError{mCategory=\'"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/00Af;->A02:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "\', mMessage=\'"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Af;->A03:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "\', mCause="

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/00Af;->A01:LX/00Au;

    .line 28
    .line 29
    invoke-interface {v0}, LX/00Au;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", mFailHarder="

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, LX/00Af;->A04:Z

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", mSamplingFrequency="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, p0, LX/00Af;->A00:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", mOnlyIfEmployeeOrBetaBuild="

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, LX/00Af;->A05:Z

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x7d

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
