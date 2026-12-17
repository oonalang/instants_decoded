.class public abstract LX/0Sm9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0NOC;->A02:LX/0NOC;

    sget-object v1, LX/0NOC;->A04:LX/0NOC;

    sget-object v0, LX/0NOC;->A06:LX/0NOC;

    filled-new-array {v2, v1, v0}, [LX/0NOC;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    return-void
.end method
