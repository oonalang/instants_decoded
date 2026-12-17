.class public abstract LX/0SYM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0N1e;->A04:LX/0N1e;

    sget-object v1, LX/0N1e;->A05:LX/0N1e;

    sget-object v2, LX/0N1e;->A06:LX/0N1e;

    sget-object v3, LX/0N1e;->A0A:LX/0N1e;

    sget-object v4, LX/0N1e;->A07:LX/0N1e;

    sget-object v5, LX/0N1e;->A0G:LX/0N1e;

    sget-object v6, LX/0N1e;->A0E:LX/0N1e;

    sget-object v7, LX/0N1e;->A0C:LX/0N1e;

    sget-object v8, LX/0N1e;->A09:LX/0N1e;

    filled-new-array/range {v0 .. v8}, [LX/0N1e;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SYM;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0NOu;)LX/0GD1;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07TE;->A00:LX/07TE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x389

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upload"

    :goto_0
    new-instance p0, LX/0GD1;

    invoke-direct {p0, v1, v0, v4}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "network_error"

    const-string/jumbo v0, "network"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "server"

    if-eqz v0, :cond_2

    const/16 v0, 0x10f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0GD1;

    invoke-direct {p0, v0, v3, v4}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object v0, LX/0JTw;->A00:LX/0JTw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "download"

    if-eqz v0, :cond_3

    const-string v0, "download_error"

    :goto_1
    new-instance p0, LX/0GD1;

    invoke-direct {p0, v0, v1, v4}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, LX/0JU1;->A00:LX/0JU1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x28f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JUZ;->A00:LX/0JUZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x86

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timeout"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0JTv;

    if-eqz v0, :cond_b

    check-cast p0, LX/0JTv;

    iget-object v1, p0, LX/0JTv;->A00:LX/0N1e;

    sget-object v0, LX/0N1e;->A0B:LX/0N1e;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0N1e;->A08:LX/0N1e;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0N1e;->A0D:LX/0N1e;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance p0, LX/0GD1;

    invoke-direct {p0, v2, v3, v1}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    sget-object v0, LX/0SYM;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v2, "policy_rejected"

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_9
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    const-string/jumbo v2, "out_of_quota"

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
