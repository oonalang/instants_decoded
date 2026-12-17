.class public final LX/0Lbm;
.super Ljava/lang/RuntimeException;
.source ""


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const-wide/32 v0, 0x100000

    div-long/2addr p1, v0

    div-long/2addr p3, v0

    const-string v0, "Insufficient disk space: "

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MB available, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB required"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
