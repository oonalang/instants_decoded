.class public abstract LX/06Pe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    move-object v7, p0

    move-object v8, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/07qD;->A01:LX/07qD;

    invoke-virtual {v0, p0, p1}, LX/07qD;->A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v4, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab600013d68L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a400005eedL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :cond_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "use_unified_bloks_impl"

    const v2, 0x1a831d00

    invoke-virtual {v1, v2, v0, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "use_lite_cp_resolver"

    invoke-virtual {v1, v2, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 p0, 0x0

    if-eqz v5, :cond_4

    new-instance p1, LX/07ya;

    invoke-direct {p1}, LX/07ya;-><init>()V

    iput-boolean v3, p1, LX/07ya;->A02:Z

    sget-object v0, LX/07qD;->A00:Ljava/util/Set;

    iget v1, v8, LX/0Wyz;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    invoke-static {v8}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_0
    const-string v9, "fx_access_instagram_android_access_library_bloks_native_auth"

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v6, LX/0AGb;

    invoke-direct/range {v6 .. v13}, LX/0AGb;-><init>(LX/0Xi0;LX/0Wyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07ya;)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object p0

    :cond_3
    const-string v11, "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl"

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/00O1;

    invoke-direct {v0, v7, p1, p0, v1}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
