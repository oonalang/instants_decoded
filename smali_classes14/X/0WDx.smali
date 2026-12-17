.class public final LX/0WDx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WDx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WDx;->A00:LX/0WDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02su;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0F()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x35

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
