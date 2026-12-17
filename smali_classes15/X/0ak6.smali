.class public abstract LX/0ak6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0Uua;->user_journey_logging_sampling_dev_override_sampling:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0ak6;->A00:LX/01dE;

    sget-wide v0, LX/0Uu2;->user_journey_logging_sampling_fb4a_ujl_batch_qpl_enabled:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0ak6;->A01:LX/01dE;

    return-void
.end method
