.class public abstract LX/0kdb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Zuv;->A04:LX/0Zuv;

    sget-object v1, LX/0Zuv;->A05:LX/0Zuv;

    sget-object v2, LX/0Zuv;->A06:LX/0Zuv;

    sget-object v3, LX/0Zuv;->A0A:LX/0Zuv;

    sget-object v4, LX/0Zuv;->A07:LX/0Zuv;

    sget-object v5, LX/0Zuv;->A0G:LX/0Zuv;

    sget-object v6, LX/0Zuv;->A0E:LX/0Zuv;

    sget-object v7, LX/0Zuv;->A0C:LX/0Zuv;

    sget-object v8, LX/0Zuv;->A09:LX/0Zuv;

    filled-new-array/range {v0 .. v8}, [LX/0Zuv;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kdb;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/06Ub;)LX/0Svd;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/05Ko;->A00:LX/05Ko;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "upload_error"

    const-string/jumbo v0, "upload"

    :goto_0
    new-instance p0, LX/0Svd;

    invoke-direct {p0, v1, v0, v4}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, LX/05Kf;->A00:LX/05Kf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network"

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Kl;->A00:LX/05Kl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "server"

    if-eqz v0, :cond_2

    const-string v0, "malformed_response"

    new-instance p0, LX/0Svd;

    invoke-direct {p0, v0, v3, v4}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object v0, LX/0XJ7;->A00:LX/0XJ7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "download"

    if-eqz v0, :cond_3

    const-string v0, "download_error"

    :goto_1
    new-instance p0, LX/0Svd;

    invoke-direct {p0, v0, v1, v4}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v0, LX/05Kg;->A00:LX/05Kg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "decode_error"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0XJG;->A00:LX/0XJG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timeout"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0XJ6;

    if-eqz v0, :cond_b

    check-cast p0, LX/0XJ6;

    iget-object v1, p0, LX/0XJ6;->A00:LX/0Zuv;

    sget-object v0, LX/0Zuv;->A0B:LX/0Zuv;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zuv;->A08:LX/0Zuv;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Zuv;->A0D:LX/0Zuv;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance p0, LX/0Svd;

    invoke-direct {p0, v2, v3, v1}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    sget-object v0, LX/0kdb;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "policy_rejected"

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_9
    const/16 v0, 0x16

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    const/16 v0, 0x359

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
