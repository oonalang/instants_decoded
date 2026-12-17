.class public abstract LX/0CbW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([a-zA-Z][a-zA-Z0-9+.\\-]*):"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0CbW;->A01:LX/06aM;

    const-string v2, "http"

    const-string v1, "https"

    const-string v0, "meta"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CbW;->A00:Ljava/util/Set;

    return-void
.end method
