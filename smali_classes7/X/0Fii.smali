.class public final LX/0Fii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fii;->$t:I

    iput-object p1, p0, LX/0Fii;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Fii;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Fii;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iput-object v2, v1, LX/00WW;->A4N:Ljava/lang/String;

    sget-object v0, LX/0Wt1;->A00:LX/0Wt1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0Wt1;->A03(LX/00WW;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0Fii;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iput-object v2, v1, LX/00WW;->A4N:Ljava/lang/String;

    sget-object v0, LX/0Wt1;->A00:LX/0Wt1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0Wt1;->A03(LX/00WW;Ljava/lang/String;)V

    :cond_2
    if-nez v3, :cond_6

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/0Fii;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iput-object v2, v1, LX/00WW;->A4N:Ljava/lang/String;

    sget-object v0, LX/0Wt1;->A00:LX/0Wt1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0Wt1;->A03(LX/00WW;Ljava/lang/String;)V

    :cond_4
    const-string v0, "null cannot be cast to non-null type java.io.File"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, p0, LX/0Fii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BB8;

    iget-object v0, v0, LX/0BB8;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v3, 0x0

    :cond_6
    return-object v3
.end method
