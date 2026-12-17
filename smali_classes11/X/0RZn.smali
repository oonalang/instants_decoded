.class public final LX/0RZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06jA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0RZn;->A00:LX/06jA;

    return-void
.end method

.method public static final A00(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0RZn;->A00:LX/06jA;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-static {v1}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0RZn;->A00:LX/06jA;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-static {v1}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0RZn;->A00:LX/06jA;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/message_id/"

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RZn;->A00:LX/06jA;

    invoke-static {v4, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0pQz;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, p2}, LX/0RZn;->A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, p2}, LX/0RZn;->A02(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
