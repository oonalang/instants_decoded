.class public final LX/04aZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/Writer;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static A00(LX/04aZ;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04aZ;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/04aZ;->A01:Z

    .line 6
    .line 7
    iget-object p0, p0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 8
    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00Kf;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/04aZ;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/04aZ;->A00(LX/04aZ;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 8
    .line 9
    const-string v0, "\"data\":["

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LX/04aZ;->A02:Z

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 18
    .line 19
    const-string v0, "Writer is null!"

    .line 20
    .line 21
    invoke-static {v2, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, LX/00Kf;->A02:LX/00au;

    .line 25
    .line 26
    const-string v0, "No encoder set, please call setEncoder() first!"

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LX/00Kf;->A02:LX/00au;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, LX/00au;->A04(LX/00Kf;Ljava/io/Writer;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, LX/04aZ;->A00:Ljava/io/Writer;

    .line 38
    .line 39
    const/16 v0, 0x2c

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method
