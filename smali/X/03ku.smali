.class public abstract LX/03ku;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "^(.*?)(\\.config\\.(x86|x86_64|armeabi_v7a|arm64_v8a))$"

    .line 1
    .line 2
    new-instance v0, LX/06aN;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03ku;->A00:LX/06aN;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03ku;->A00:LX/06aN;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, LX/0CtC;->A03:LX/06ae;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v0}, LX/06ae;->A09(I)LX/0O2j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, LX/0O2j;->A00:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/03ku;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {p0}, LX/03kv;->A00(Ljava/lang/String;)LX/01ns;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v0, LX/01no;->A04:LX/01np;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/01np;->A00()LX/01no;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/01ns;->A03:LX/01ns;

    .line 15
    .line 16
    iget-object v1, v1, LX/01no;->A00:LX/01nv;

    .line 17
    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    invoke-static {v1, v0, v3}, LX/01nv;->A00(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static final A02(Ljava/util/Set;)Ljava/util/Set;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/01no;->A04:LX/01np;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/01np;->A00()LX/01no;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v6, LX/01no;->A00:LX/01nv;

    .line 35
    .line 36
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v2, v0, v3}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v2, v0, v3}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
