.class public final LX/0PFn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OMm;

.field public final A01:LX/0OMY;

.field public final A02:LX/0OLv;

.field public final A03:LX/0QEr;

.field public final A04:LX/0LIR;


# direct methods
.method public constructor <init>(LX/0NVI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0NVI;->A01:LX/0OMY;

    iput-object v0, p0, LX/0PFn;->A01:LX/0OMY;

    iget-object v0, p1, LX/0NVI;->A04:LX/0LIR;

    iput-object v0, p0, LX/0PFn;->A04:LX/0LIR;

    iget-object v0, p1, LX/0NVI;->A02:LX/0OLv;

    iput-object v0, p0, LX/0PFn;->A02:LX/0OLv;

    iget-object v0, p1, LX/0NVI;->A00:LX/0OMm;

    iput-object v0, p0, LX/0PFn;->A00:LX/0OMm;

    iget-object v0, p1, LX/0NVI;->A03:LX/0QEr;

    iput-object v0, p0, LX/0PFn;->A03:LX/0QEr;

    return-void
.end method

.method public static A00(LX/0QEr;)LX/0PFn;
    .locals 2

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    iput-object p0, v1, LX/0NVI;->A03:LX/0QEr;

    new-instance v0, LX/0PFn;

    invoke-direct {v0, v1}, LX/0PFn;-><init>(LX/0NVI;)V

    return-object v0
.end method
