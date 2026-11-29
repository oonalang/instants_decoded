.class public final LX/0QCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IMe;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0THz;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0IMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IMe;->A01:Ljava/util/List;

    iput-wide v1, v0, LX/0IMe;->A00:J

    iput-object v0, p0, LX/0QCO;->A00:LX/0IMe;

    return-void
.end method
