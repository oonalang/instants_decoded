.class public final LX/0CfO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:LX/0CfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0CfO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CfO;->A02:LX/0CfO;

    sget-object v4, LX/0b1K;->A0A:LX/0b1K;

    sget-object v3, LX/0b1K;->A04:LX/0b1K;

    sget-object v2, LX/0b1K;->A03:LX/0b1K;

    sget-object v1, LX/0b1K;->A0B:LX/0b1K;

    sget-object v0, LX/0b1K;->A0C:LX/0b1K;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0b1K;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CfO;->A00:Ljava/util/Set;

    sget-object v1, LX/0b1K;->A06:LX/0b1K;

    sget-object v0, LX/0b1K;->A08:LX/0b1K;

    filled-new-array {v1, v0}, [LX/0b1K;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CfO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
