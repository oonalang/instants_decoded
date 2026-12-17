.class public final LX/06PK;
.super LX/0AMW;
.source ""


# instance fields
.field public final A00:LX/0AMC;

.field public final A01:LX/07mp;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>(LX/0AMC;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p1, p0, LX/06PK;->A00:LX/0AMC;

    new-instance v0, LX/04Ir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/04Ir;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06PK;->A02:LX/07qf;

    iput-object v0, p0, LX/06PK;->A01:LX/07mp;

    return-void
.end method
