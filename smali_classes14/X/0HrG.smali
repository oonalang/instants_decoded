.class public final LX/0HrG;
.super LX/0R8N;
.source ""

# interfaces
.implements LX/0hEe;


# instance fields
.field public A00:LX/0HrE;


# virtual methods
.method public final A05(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, LX/0HrG;->A00:LX/0HrE;

    invoke-virtual {v0, p1, p2, p3}, LX/0R8N;->A05(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A06(I)V
    .locals 1

    iget-object v0, p0, LX/0HrG;->A00:LX/0HrE;

    invoke-virtual {v0, p1}, LX/0R8N;->A06(I)V

    return-void
.end method

.method public final FpK(Landroid/content/pm/ApplicationInfo;)LX/0R8N;
    .locals 3

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HrE;

    invoke-direct {v0, v2, v1}, LX/0HrE;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, LX/0HrG;->A00:LX/0HrE;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ApplicationSoSource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HrG;->A00:LX/0HrE;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
