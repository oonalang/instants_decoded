.class public final LX/0ETE;
.super LX/0c6L;
.source ""


# instance fields
.field public A00:Ljava/lang/Throwable;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FAILURE ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ETE;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
