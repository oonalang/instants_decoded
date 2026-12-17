.class public abstract LX/0ZnW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, p0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4w:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14c

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const v0, 0xea000b

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03jk;->A03:LX/0gBa;

    invoke-virtual {v0, p0}, LX/0gBa;->A01(Landroid/content/Context;)LX/03jk;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v0, LX/03jl;->A00:LX/03jl;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    sget-object v0, LX/03kv;->A0K:LX/03kv;

    invoke-virtual {v1, v0, v2}, LX/03jl;->A06(LX/03kv;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.instagram.debug.devoptions.debughead.DebugHeadPluginImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.debug.devoptions.apiperf.DebugHeadPlugin"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XnT;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, p0}, LX/0XnT;->A00(Landroid/content/Context;)LX/1AKm;

    move-result-object v0

    invoke-interface {v0}, LX/1AKm;->GZr()V

    const/4 v0, 0x1

    return v0

    :catch_0
    return v2

    :cond_0
    return v2
.end method
