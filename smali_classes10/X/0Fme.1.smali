.class public final LX/0Fme;
.super LX/0FpA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "NOT_ONBOARDED"

    const/4 v6, 0x0

    sget-object v3, LX/0VsM;->A00:LX/0VsM;

    sget-object v4, LX/0VsN;->A00:LX/0VsN;

    sget-object v5, LX/0VsO;->A00:LX/0VsO;

    const-string v2, "not_onboarded"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0FpA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0laH;LX/0laH;LX/0laH;I)V

    return-void
.end method
