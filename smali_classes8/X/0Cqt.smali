.class public final LX/0Cqt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Cq0;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [B

    const/4 v1, -0x1

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    new-instance v0, LX/0Cq0;

    invoke-direct {v0, v2, v3, v3}, LX/0Cq0;-><init>([BII)V

    sput-object v0, LX/0Cqt;->A03:LX/0Cq0;

    return-void
.end method
