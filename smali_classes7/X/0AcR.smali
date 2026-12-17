.class public abstract LX/0AcR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dxq;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AcR;->A00:LX/0Dxq;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0AcR;->A01:Ljava/util/HashMap;

    return-void
.end method
