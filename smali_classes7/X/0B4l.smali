.class public final LX/0B4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/08MJ;->A0B:LX/08MJ;

    const/4 v1, 0x0

    new-instance v0, LX/0Q8E;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0Q8E;-><init>(LX/08MJ;ZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0B4l;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0B4l;->A01:LX/07qh;

    return-void
.end method
