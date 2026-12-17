.class public abstract LX/0SeG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PKq;->A04:LX/0PKq;

    sget-object v1, LX/0PKq;->A0G:LX/0PKq;

    sget-object v0, LX/0PKq;->A0P:LX/0PKq;

    filled-new-array {v2, v1, v0}, [LX/0PKq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SeG;->A00:Ljava/util/Set;

    return-void
.end method
