.class public abstract LX/05ep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fv;)LX/06jh;
    .locals 5

    .line 0
    new-instance v4, LX/0mPc;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04fv;->A09:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v4, v0}, LX/0mPc;->A01(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v3, p0, LX/04fv;->A01:LX/02ha;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-string v2, "__scope__"

    .line 17
    .line 18
    iget-object v1, v3, LX/02ha;->A01:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v4, LX/0mPc;->A02:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v3, v4, LX/0mPc;->A00:LX/02ha;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LX/04fv;->A05:Ljava/io/File;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object v0, v4, LX/0mPc;->A01:Ljava/io/File;

    .line 34
    .line 35
    :cond_2
    new-instance v0, LX/06jh;

    .line 36
    .line 37
    invoke-direct {v0, v4}, LX/06jh;-><init>(LX/0mPc;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-instance v0, LX/0ZHm;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [LX/0ZHm;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v4, LX/0mPc;->A02:Ljava/util/Map;

    .line 55
    .line 56
    goto :goto_0
.end method
