.class public final LX/02hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02hl;
.implements LX/02hm;


# static fields
.field public static final A05:LX/02hk;

.field public static final A06:LX/02hk;

.field public static final A07:LX/02hk;

.field public static final A08:LX/02hk;

.field public static final A09:LX/02hk;

.field public static final A0A:LX/02hk;

.field public static final A0B:LX/02hk;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    new-instance v0, LX/02hk;

    .line 3
    .line 4
    move v3, v1

    .line 5
    move v4, v2

    .line 6
    move v5, v2

    .line 7
    invoke-direct/range {v0 .. v5}, LX/02hk;-><init>(ZZZZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/02hk;->A05:LX/02hk;

    .line 11
    .line 12
    new-instance v3, LX/02hk;

    .line 13
    .line 14
    move v4, v1

    .line 15
    move v5, v1

    .line 16
    move v6, v1

    .line 17
    move v7, v2

    .line 18
    move v8, v2

    .line 19
    invoke-direct/range {v3 .. v8}, LX/02hk;-><init>(ZZZZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v3, LX/02hk;->A08:LX/02hk;

    .line 23
    .line 24
    new-instance v3, LX/02hk;

    .line 25
    .line 26
    move v6, v2

    .line 27
    invoke-direct/range {v3 .. v8}, LX/02hk;-><init>(ZZZZZ)V

    .line 28
    .line 29
    .line 30
    sput-object v3, LX/02hk;->A09:LX/02hk;

    .line 31
    .line 32
    new-instance v3, LX/02hk;

    .line 33
    .line 34
    move v4, v2

    .line 35
    move v5, v2

    .line 36
    invoke-direct/range {v3 .. v8}, LX/02hk;-><init>(ZZZZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LX/02hk;->A0B:LX/02hk;

    .line 40
    .line 41
    new-instance v0, LX/02hk;

    .line 42
    .line 43
    move v3, v1

    .line 44
    move v4, v1

    .line 45
    invoke-direct/range {v0 .. v5}, LX/02hk;-><init>(ZZZZZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/02hk;->A06:LX/02hk;

    .line 49
    .line 50
    new-instance v0, LX/02hk;

    .line 51
    .line 52
    move v3, v2

    .line 53
    move v4, v2

    .line 54
    invoke-direct/range {v0 .. v5}, LX/02hk;-><init>(ZZZZZ)V

    .line 55
    .line 56
    .line 57
    sput-object v0, LX/02hk;->A0A:LX/02hk;

    .line 58
    .line 59
    new-instance v0, LX/02hk;

    .line 60
    .line 61
    move v3, v1

    .line 62
    move v4, v1

    .line 63
    move v5, v1

    .line 64
    invoke-direct/range {v0 .. v5}, LX/02hk;-><init>(ZZZZZ)V

    .line 65
    .line 66
    .line 67
    sput-object v0, LX/02hk;->A07:LX/02hk;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/02hk;->A02:Z

    .line 4
    .line 5
    iput-boolean p2, p0, LX/02hk;->A01:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LX/02hk;->A00:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/02hk;->A03:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/02hk;->A04:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Gcv()Lorg/json/JSONObject;
    .locals 3

    .line 0
    new-instance v2, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "is_user_scoped"

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02hk;->A02:Z

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "is_underlying_account_scoped"

    .line 13
    .line 14
    iget-boolean v0, p0, LX/02hk;->A01:Z

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "keep_data_between_sessions"

    .line 20
    .line 21
    iget-boolean v0, p0, LX/02hk;->A03:Z

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "userid_in_path"

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, LX/02hk;->A00:Z

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "keep_data_on_account_removal"

    .line 35
    .line 36
    iget-boolean v0, p0, LX/02hk;->A04:Z

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    instance-of v0, p1, LX/02hk;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX/02hk;

    .line 6
    .line 7
    iget-boolean v1, p1, LX/02hk;->A00:Z

    .line 8
    .line 9
    iget-boolean v0, p0, LX/02hk;->A00:Z

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p1, LX/02hk;->A02:Z

    .line 14
    .line 15
    iget-boolean v0, p0, LX/02hk;->A02:Z

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p1, LX/02hk;->A01:Z

    .line 20
    .line 21
    iget-boolean v0, p0, LX/02hk;->A01:Z

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p1, LX/02hk;->A03:Z

    .line 26
    .line 27
    iget-boolean v0, p0, LX/02hk;->A03:Z

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p1, LX/02hk;->A04:Z

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02hk;->A04:Z

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    return v2
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "user_scope"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    .line 0
    iget-boolean v6, p0, LX/02hk;->A00:Z

    .line 1
    .line 2
    iget-boolean v5, p0, LX/02hk;->A02:Z

    .line 3
    .line 4
    iget-boolean v4, p0, LX/02hk;->A01:Z

    .line 5
    .line 6
    iget-boolean v3, p0, LX/02hk;->A03:Z

    .line 7
    .line 8
    iget-boolean v2, p0, LX/02hk;->A04:Z

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v1, v0, [Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-boolean v6, v1, v0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput-boolean v5, v1, v0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    aput-boolean v4, v1, v0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aput-boolean v3, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    aput-boolean v2, v1, v0

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method
