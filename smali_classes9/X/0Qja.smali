.class public abstract LX/0Qja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:[LX/0GeW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0GeW;->values()[LX/0GeW;

    move-result-object v0

    sput-object v0, LX/0Qja;->A01:[LX/0GeW;

    invoke-static {}, LX/0210;->A18()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Qja;->A00:Ljava/util/Map;

    return-void
.end method
