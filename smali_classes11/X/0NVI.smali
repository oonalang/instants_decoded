.class public final LX/0NVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OMm;

.field public A01:LX/0OMY;

.field public A02:LX/0OLv;

.field public A03:LX/0QEr;

.field public A04:LX/0LIR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OMm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVI;->A00:LX/0OMm;

    new-instance v0, LX/0OMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVI;->A01:LX/0OMY;

    new-instance v0, LX/0LIR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVI;->A04:LX/0LIR;

    new-instance v0, LX/0OLv;

    invoke-direct {v0}, LX/0OLv;-><init>()V

    iput-object v0, p0, LX/0NVI;->A02:LX/0OLv;

    new-instance v0, LX/0QEr;

    invoke-direct {v0}, LX/0QEr;-><init>()V

    iput-object v0, p0, LX/0NVI;->A03:LX/0QEr;

    return-void
.end method
