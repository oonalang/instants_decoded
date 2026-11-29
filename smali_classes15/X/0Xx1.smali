.class public abstract LX/0Xx1;
.super LX/0ocm;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Xx1;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Xx1;->A01:Ljava/util/Set;

    return-void
.end method
