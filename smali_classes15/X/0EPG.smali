.class public final LX/0EPG;
.super LX/0bNk;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method
