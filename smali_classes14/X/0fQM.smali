.class public final LX/0fQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wdc;

.field public final synthetic A01:LX/0mc2;


# direct methods
.method public constructor <init>(LX/0Wdc;LX/0mc2;)V
    .locals 0

    iput-object p1, p0, LX/0fQM;->A00:LX/0Wdc;

    iput-object p2, p0, LX/0fQM;->A01:LX/0mc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0fQM;->A00:LX/0Wdc;

    const-string v3, "MC forced error"

    iget-object v1, v0, LX/0Wdc;->A02:LX/06he;

    iget-wide v5, v0, LX/0Wdc;->A00:J

    invoke-static {v1, v5, v6}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "user_cancelled"

    const v4, 0x16661a9d

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v2, p0, LX/0fQM;->A01:LX/0mc2;

    const-string v1, "Forced failure for testing (MC enabled)"

    sget-object v0, LX/0N2B;->A03:LX/0N2B;

    invoke-interface {v2, v0, v1}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    return-void
.end method
