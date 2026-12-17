.class public abstract LX/0Cd0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Cd0;->A01:Ljava/util/Set;

    sget-object v1, LX/0AdF;->A03:LX/0AdF;

    sget-object v0, LX/0AdF;->A02:LX/0AdF;

    filled-new-array {v1, v0}, [LX/0AdF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Cd0;->A00:Ljava/util/Set;

    return-void
.end method
