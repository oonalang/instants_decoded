.class public abstract LX/0aM3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06js;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/05fq;->A12:Ljava/util/Set;

    const-string v2, "com.facebook.appmanager"

    const-string v1, "com.facebook.system"

    const-string v0, "com.facebook.services"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/06jr;->A05(Ljava/util/Set;Ljava/util/Set;)LX/06js;

    move-result-object v0

    sput-object v0, LX/0aM3;->A00:LX/06js;

    return-void
.end method
