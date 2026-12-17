.class public abstract LX/0KdF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "header"

    const-string v3, "footer"

    const-string v2, "cta"

    const-string v1, "blank_space"

    const-string v0, "end_card"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KdF;->A00:Ljava/util/Set;

    return-void
.end method
