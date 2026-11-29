.class public final LX/0mev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zl;


# instance fields
.field public final A00:LX/009v;

.field public final A01:LX/14xm;


# direct methods
.method public constructor <init>(LX/009v;LX/14xm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mev;->A01:LX/14xm;

    iput-object p1, p0, LX/0mev;->A00:LX/009v;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0mev;->A01:LX/14xm;

    const-string v0, "server_features_last_download_timestamp"

    invoke-static {p2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    check-cast v1, LX/0mda;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mda;->G1a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/00PV;->A03:LX/00PW;

    iget-object v1, v2, LX/00PV;->A02:LX/00Pd;

    const-class v0, Lcom/facebook/odin/model/Example;

    invoke-static {v0}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v0

    invoke-static {v0, v1}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v0}, LX/14xm;->G1a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final GDf(Ljava/lang/String;)LX/0AhB;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mev;->A01:LX/14xm;

    const-string v0, "server_features_last_download_timestamp"

    invoke-static {p1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v2, LX/0mda;

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v7}, LX/0mda;->DVz(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, v2, LX/0mda;->A00:LX/0jb4;

    const-string v0, "Invalid number format for key: "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileStashCache.getLong"

    invoke-virtual {v2, v0, v1, v4}, LX/0jb4;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid number format: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/0AhB;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0AhB;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "last download timestamp for server features not found"

    :cond_2
    invoke-static {v1, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final GoW(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0mev;->A01:LX/14xm;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_exampleIds"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, p2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/14xm;->G1a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
