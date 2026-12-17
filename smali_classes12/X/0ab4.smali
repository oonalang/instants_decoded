.class public final LX/0ab4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlZ;


# static fields
.field public static final A00:LX/0ab4;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ab4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ab4;->A00:LX/0ab4;

    const/16 v1, 0x35

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0ab4;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ri5;I)V
    .locals 4

    sget-object v3, LX/0ab4;->A01:LX/14dz;

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v0, LX/0M8m;->A04:LX/0M8m;

    iget-object v1, v0, LX/0M8m;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Ri5;->A00:LX/0mb4;

    invoke-interface {v0}, LX/0mb4;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ri5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0M8m;->A03:LX/0M8m;

    iget-object v0, v0, LX/0M8m;->A00:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
