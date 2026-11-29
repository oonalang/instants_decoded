.class public final LX/01nj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/01nl;


# instance fields
.field public A00:LX/01nn;

.field public A01:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01nl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nj;->A02:LX/01nl;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/099e;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/099e;->A00:Ljava/io/File;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :cond_1
    iget-object v0, p0, LX/099e;->A01:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/05uu;
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/01nj;->A02(Ljava/lang/String;)LX/05uu;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v3, p0, LX/01nj;->A00:LX/01nn;

    .line 5
    .line 6
    const-string v0, "download.zip"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/05uu;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, LX/05uu;-><init>(LX/06ad;Ljava/io/File;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/05uu;
    .locals 5

    .line 0
    invoke-static {p1}, LX/03ku;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v4, p0, LX/01nj;->A01:Ljava/io/File;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v2, "0"

    .line 9
    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "_"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, LX/01nj;->A00:LX/01nn;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/05uu;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, LX/05uu;-><init>(LX/06ad;Ljava/io/File;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;)LX/099e;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01no;->A04:LX/01np;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/01np;->A00()LX/01no;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v4, v0, LX/01no;->A00:LX/01nv;

    .line 14
    .line 15
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v4, v3, p2}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    :cond_0
    invoke-static {p1, p2}, LX/03kr;->A00(Landroid/content/Context;Ljava/lang/String;)LX/01Om;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, LX/01Om;->A01:Ljava/io/File;

    .line 29
    .line 30
    iget-object v0, v0, LX/01Om;->A00:Ljava/io/File;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    const-string v1, "Required value was null."

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-static {v4, v3, p2}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v0}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    new-instance v1, LX/099e;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, LX/099e;->A01:Ljava/io/File;

    .line 62
    .line 63
    iput-object v0, v1, LX/099e;->A00:Ljava/io/File;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
