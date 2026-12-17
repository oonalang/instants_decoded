.class public final LX/0Kp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cwb;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0Cwb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Cwb;->A01:Ljava/util/List;

    iput-wide v1, v0, LX/0Cwb;->A00:J

    iput-object v0, p0, LX/0Kp7;->A00:LX/0Cwb;

    return-void
.end method
