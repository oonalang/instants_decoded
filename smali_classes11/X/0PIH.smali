.class public final LX/0PIH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIH;->A00:LX/0PIH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const v0, 0x3cdc09f7

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
