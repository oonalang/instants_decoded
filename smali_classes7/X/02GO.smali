.class public final LX/02GO;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0CdQ;->A00:LX/0CdQ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02GO;->A00:LX/07qf;

    iput-object v0, p0, LX/02GO;->A01:LX/07qh;

    return-void
.end method
