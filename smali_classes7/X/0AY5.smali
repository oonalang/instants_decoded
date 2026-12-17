.class public abstract LX/0AY5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/05ih;->A06:LX/05ih;

    sget-object v1, LX/05ih;->A05:LX/05ih;

    sget-object v0, LX/05ih;->A07:LX/05ih;

    filled-new-array {v2, v1, v0}, [LX/05ih;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AY5;->A00:Ljava/util/Set;

    return-void
.end method
