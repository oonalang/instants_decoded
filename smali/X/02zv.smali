.class public LX/02zv;
.super Ljava/io/File;
.source ""

# interfaces
.implements LX/02zw;


# virtual methods
.method public Ac0()V
    .locals 0

    .line 0
    return-void
.end method

.method public Der()Ljava/io/OutputStream;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
