.class public abstract LX/06wS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Ix;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Ix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06wS;->A00:LX/06Ix;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/06wS;->A01:Ljava/util/Map;

    return-void
.end method
