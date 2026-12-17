.class public final LX/0RPI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v2, LX/03by;->A05:LX/07bN;

    const-string/jumbo v1, "shopping"

    sget-object v0, LX/04Nl;->A00:LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    return-void
.end method
