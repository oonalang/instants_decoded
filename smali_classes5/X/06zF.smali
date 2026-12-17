.class public abstract LX/06zF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/039z;

.field public static A01:LX/0FXb;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/06zF;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/06zF;->A02:Ljava/util/Map;

    return-void
.end method
