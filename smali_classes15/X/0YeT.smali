.class public final LX/0YeT;
.super LX/0Ycr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "background_cold_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0oxk;->A00:J

    const-string v0, "Background cold start resolved at "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
