.class public final LX/02zt;
.super LX/02hh;
.source ""


# instance fields
.field public A00:LX/1YAI;

.field public A01:LX/02zu;


# virtual methods
.method public final A00(Landroid/util/Pair;)Ljava/io/File;
    .locals 3

    .line 0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Ljava/lang/Number;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, LX/02zt;->A01:LX/02zu;

    .line 14
    .line 15
    iget-object v2, v0, LX/02zu;->A00:LX/1aXm;

    .line 16
    .line 17
    const-string v1, "dev_media_store_external_files"

    .line 18
    .line 19
    const-string v0, "value"

    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    const/4 v2, 0x4

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    :cond_0
    iget-object v0, p0, LX/02zt;->A00:LX/1YAI;

    .line 41
    .line 42
    invoke-interface {v0}, LX/1YAI;->EOo()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroid/util/Pair;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v0}, LX/02hh;->A00(Landroid/util/Pair;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    move v2, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-super {p0, p1}, LX/02hh;->A00(Landroid/util/Pair;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
