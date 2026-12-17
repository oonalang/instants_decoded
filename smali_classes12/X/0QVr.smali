.class public abstract LX/0QVr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/02xu;->A0A:LX/02xu;

    sget-object v2, LX/02xu;->A07:LX/02xu;

    sget-object v1, LX/02xu;->A08:LX/02xu;

    sget-object v0, LX/02xu;->A09:LX/02xu;

    filled-new-array {v3, v2, v1, v0}, [LX/02xu;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QVr;->A01:Ljava/util/Set;

    return-void
.end method
