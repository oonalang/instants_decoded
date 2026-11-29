.class public final LX/0FmT;
.super LX/0FpA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "AGENT_OFF"

    const/4 v6, 0x1

    sget-object v3, LX/0VrM;->A00:LX/0VrM;

    sget-object v4, LX/0VrN;->A00:LX/0VrN;

    sget-object v5, LX/0VrO;->A00:LX/0VrO;

    const-string v2, "agent_off"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0FpA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0laH;LX/0laH;LX/0laH;I)V

    return-void
.end method
