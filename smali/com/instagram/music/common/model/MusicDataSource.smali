.class public final Lcom/instagram/music/common/model/MusicDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/0IJi;

.field public A03:Lcom/instagram/music/common/model/AudioType;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    new-instance v0, LX/0DnJ;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0DnJ;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/music/common/model/MusicDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x12

    .line 268435460
    .line 268435461
    new-instance v2, LX/0LeO;

    .line 268435462
    .line 268435463
    invoke-direct {v2, p0, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v1, 0x0

    .line 268435467
    new-instance v0, LX/03ZA;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A08:LX/14ze;

    .line 268435473
    .line 268435474
    const/4 v0, -0x1

    .line 268435475
    iput v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/instagram/music/common/model/MusicDataSource;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v1, "Valid url expected for music asset "

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v1, "MusicDataSource"

    .line 25
    .line 26
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 27
    .line 28
    invoke-static {v1, v3, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object p5, p0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p6, p0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    iput v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, -0x1

    .line 55
    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 0
    instance-of v0, p1, Lcom/instagram/music/common/model/MusicDataSource;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/instagram/music/common/model/MusicDataSource;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/instagram/music/common/model/MusicDataSource;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :cond_3
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/instagram/music/common/model/MusicDataSource;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :cond_4
    const/4 v3, 0x0

    .line 57
    :cond_5
    iget-object v2, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    .line 58
    .line 59
    check-cast p1, Lcom/instagram/music/common/model/MusicDataSource;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-ne v2, v1, :cond_6

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :cond_6
    if-nez v5, :cond_7

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    :cond_7
    if-eqz v0, :cond_8

    .line 74
    .line 75
    return v6

    .line 76
    :cond_8
    return v7
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    .line 11
    .line 12
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    goto :goto_0
.end method
