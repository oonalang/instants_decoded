.class public abstract LX/0CWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "reauth_not_required"

    const-string v1, "account_reconnect_required"

    const-string v0, "not_found"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CWk;->A00:Ljava/util/Set;

    return-void
.end method
