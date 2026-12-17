.class public abstract LX/0RZF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;)LX/0Xi0;
    .locals 13

    iget-object v3, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xi0;->A05:LX/0llG;

    instance-of v0, v0, LX/0asQ;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0Xi0;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    const-string v0, "Deferred action environment requires Action script mode but found "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "Bind"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const-string v0, "DeferredActionEnvironment"

    invoke-static {v3, v0, v2, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "AsyncComponentTreeInit"

    goto :goto_0

    :cond_2
    const-string v0, "DataManifest"

    goto :goto_0

    :cond_3
    const-string v0, "Action"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ayu;->A05:LX/0UJp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UJp;->A00()LX/0Wn2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wn2;->A02:LX/0atM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ani;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ani;->A00:LX/0atM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, LX/0ayu;->A0G:LX/0at1;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0asQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0asQ;->A01:LX/0llG;

    iput-object v1, v5, LX/0asQ;->A00:LX/0ldT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v6, p0, LX/0Xi0;->A06:LX/0lhw;

    iget-object v12, p0, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v7, p0, LX/0Xi0;->A07:LX/0kvN;

    iget-object v10, p0, LX/0Xi0;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {p0}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0Xi0;->A00(LX/0Xi0;)LX/0dBD;

    move-result-object v4

    iget-boolean p0, p0, LX/0Xi0;->A0D:Z

    new-instance v1, LX/0Xi0;

    invoke-direct/range {v1 .. v13}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1

    :cond_6
    invoke-virtual {v2}, LX/0ayu;->A05()LX/0ldT;

    move-result-object v1

    goto :goto_1
.end method
