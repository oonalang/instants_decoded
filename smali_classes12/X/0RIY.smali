.class public final LX/0RIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0GKB;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0GKB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05on;LX/05on;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RIY;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0RIY;->A02:LX/07qh;

    return-void
.end method
