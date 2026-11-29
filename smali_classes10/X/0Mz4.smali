.class public final LX/0Mz4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0Mz4;->A00:LX/06et;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x1333be4

    invoke-virtual {v1, v0, p0}, LX/06dz;->G9n(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0yB0;Z)V
    .locals 5

    invoke-static {p1}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Mz4;->A00:LX/06et;

    const-string v0, "submit_new_poll"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    new-instance v2, LX/08D9;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x475

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "poll"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void

    :cond_0
    const-string v0, "threadId is null while reporting submit new poll event"

    invoke-static {v0}, LX/0Mz4;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0FsZ;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0Mz4;->A00:LX/06et;

    const-string v0, "open_existing_poll"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0GNc;->A02:LX/0GNc;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0GNc;->A05:LX/0GNc;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0GNc;->A04:LX/0GNc;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0GNc;->A03:LX/0GNc;

    :goto_0
    new-instance v1, LX/089y;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method
