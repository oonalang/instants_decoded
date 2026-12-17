.class public final LX/0TGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final synthetic A00:LX/0KOT;

.field public final synthetic A01:LX/0Ir5;


# direct methods
.method public constructor <init>(LX/0KOT;LX/0Ir5;)V
    .locals 0

    iput-object p2, p0, LX/0TGj;->A01:LX/0Ir5;

    iput-object p1, p0, LX/0TGj;->A00:LX/0KOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 4

    iget-object v3, p0, LX/0TGj;->A01:LX/0Ir5;

    iget-object v2, v3, LX/0Ir5;->A0A:LX/0Pi8;

    xor-int/lit8 v1, p2, 0x1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0TGj;->A00:LX/0KOT;

    sget-object v0, LX/0KOT;->A03:LX/0KOT;

    if-ne v1, v0, :cond_0

    const-string v1, "app_startup_type"

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
