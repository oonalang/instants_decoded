.class public final LX/0Zi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jLl;


# instance fields
.field public final A00:LX/01AG;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V
    .locals 1

    iput-object p2, p0, LX/0Zi0;->A02:LX/0aH1;

    iput-object p1, p0, LX/0Zi0;->A01:LX/0dBD;

    iput-object p3, p0, LX/0Zi0;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0Zi0;->A00:LX/01AG;

    return-void
.end method
