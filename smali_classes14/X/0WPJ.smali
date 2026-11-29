.class public final LX/0WPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ej;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ej;->A03:LX/06ek;

    const-string v0, "cellar_analytics_events_recorder"

    invoke-virtual {v1, v0}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    move-result-object v0

    iput-object v0, p0, LX/0WPJ;->A00:LX/06ej;

    return-void
.end method
