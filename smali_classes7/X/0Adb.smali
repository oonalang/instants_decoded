.class public abstract LX/0Adb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/08OF;->A06:LX/08OF;

    sget-object v2, LX/08OF;->A04:LX/08OF;

    sget-object v1, LX/08OF;->A05:LX/08OF;

    sget-object v0, LX/08OF;->A08:LX/08OF;

    filled-new-array {v3, v2, v1, v0}, [LX/08OF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Adb;->A00:Ljava/util/Set;

    sget-object v3, LX/08OJ;->A0E:LX/08OJ;

    sget-object v2, LX/08OJ;->A08:LX/08OJ;

    sget-object v1, LX/08OJ;->A09:LX/08OJ;

    sget-object v0, LX/08OJ;->A0J:LX/08OJ;

    filled-new-array {v3, v2, v1, v0}, [LX/08OJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Adb;->A01:Ljava/util/Set;

    return-void
.end method
