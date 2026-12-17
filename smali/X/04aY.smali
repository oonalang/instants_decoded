.class public final LX/04aY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/Writer;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static A00(LX/04aY;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04aY;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/04aY;->A01:Z

    .line 6
    .line 7
    iget-object p0, p0, LX/04aY;->A00:Ljava/io/Writer;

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
    iget-object p0, p0, LX/04aY;->A00:Ljava/io/Writer;

    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/01kb;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04aY;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/04aY;->A00(LX/04aY;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/04aY;->A00:Ljava/io/Writer;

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
    iput-boolean v0, p0, LX/04aY;->A02:Z

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, LX/04aY;->A00:Ljava/io/Writer;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LX/01kb;->A07(Ljava/io/Writer;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, LX/04aY;->A00:Ljava/io/Writer;

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
