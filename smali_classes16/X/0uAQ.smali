.class public final LX/0uAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a2m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvB(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "DirectContactsSyncForWearablesHelperPluginImpl"

    const-string v0, "prefetch_fetch_failure"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EvC(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method
