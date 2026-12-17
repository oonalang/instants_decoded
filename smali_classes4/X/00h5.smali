.class public final LX/00h5;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/00h5;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/00h5;->A00:LX/07qh;

    return-void
.end method
