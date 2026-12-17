.class public final LX/07gR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/Set;
    .locals 4

    sget-object v3, LX/05Nc;->A05:LX/05Nc;

    sget-object v2, LX/05Nc;->A06:LX/05Nc;

    sget-object v1, LX/05Nc;->A08:LX/05Nc;

    sget-object v0, LX/05Nc;->A07:LX/05Nc;

    filled-new-array {v3, v2, v1, v0}, [LX/05Nc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
