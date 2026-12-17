.class public final LX/0LCj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0ISn;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Gng;->A04:LX/0Gng;

    sget-object v0, LX/0Gng;->A03:LX/0Gng;

    filled-new-array {v1, v0}, [LX/0Gng;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LCj;->A02:Ljava/util/Set;

    return-void
.end method
