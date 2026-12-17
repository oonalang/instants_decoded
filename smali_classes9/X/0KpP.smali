.class public final LX/0KpP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ef;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ef;->A03:LX/06eg;

    const-string v0, "cellar_analytics_events_recorder"

    invoke-virtual {v1, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    move-result-object v0

    iput-object v0, p0, LX/0KpP;->A00:LX/06ef;

    return-void
.end method
