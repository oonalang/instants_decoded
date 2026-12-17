.class public final LX/07Km;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07Ef;

.field public A02:LX/06bu;

.field public volatile A03:J


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/06bu;->A00:LX/06bu;

    const-wide/16 v1, -0x1

    new-instance v0, LX/07Ef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/07Ef;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/07Km;->A02:LX/06bu;

    iput-object v0, p0, LX/07Km;->A01:LX/07Ef;

    iput-wide v1, p0, LX/07Km;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07Km;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
