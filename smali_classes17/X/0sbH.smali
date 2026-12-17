.class public final LX/0sbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0pVh;

.field public final synthetic A03:LX/0XZt;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0pVh;LX/0XZt;Ljava/lang/Long;IJ)V
    .locals 0

    iput-object p1, p0, LX/0sbH;->A02:LX/0pVh;

    iput-object p2, p0, LX/0sbH;->A03:LX/0XZt;

    iput-wide p5, p0, LX/0sbH;->A01:J

    iput-object p3, p0, LX/0sbH;->A04:Ljava/lang/Long;

    iput p4, p0, LX/0sbH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0sbH;->A02:LX/0pVh;

    iget-object v0, v0, LX/0pVh;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_signal_extracted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3e5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    iget-object v1, p0, LX/0sbH;->A03:LX/0XZt;

    iget-wide v3, p0, LX/0sbH;->A01:J

    iget-object v7, p0, LX/0sbH;->A04:Ljava/lang/Long;

    iget v6, p0, LX/0sbH;->A00:I

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XZt;->A01:LX/0XOR;

    invoke-static {v2, v1, v0}, LX/0XZt;->A01(LX/01AC;LX/0XZt;LX/0XOR;)LX/0kNz;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_since_collected_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "duration_since_first_extracted_ms"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "extraction_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0kNz;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_v1"

    const-string v0, "signal_lane"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
