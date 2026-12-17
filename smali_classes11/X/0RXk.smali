.class public final LX/0RXk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0NrC;

.field public static final synthetic A01:LX/0RXk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RXk;->A01:LX/0RXk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0pbf;
    .locals 1

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;
    .locals 10

    const-wide/32 v8, 0x1d4c0

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0RXk;->A00:LX/0NrC;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move v6, p3

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v7, 0xe0

    const-wide/16 v8, 0x0

    new-instance v0, LX/0J2l;

    invoke-direct/range {v0 .. v9}, LX/0Ir4;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;LX/0nlg;Ljava/util/Map;IIJ)V

    return-object v0

    :cond_0
    const/16 v7, 0x28

    const/4 v5, 0x0

    new-instance v0, LX/0Ir4;

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, LX/0Ir4;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0nhg;LX/0nle;LX/0nlg;Ljava/util/Map;IIJ)V

    return-object v0
.end method
