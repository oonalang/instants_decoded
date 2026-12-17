.class public abstract LX/0I8i;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qg;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04MY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/04MY;->A00:Z

    iput-boolean v2, v0, LX/04MY;->A03:Z

    iput-boolean v2, v0, LX/04MY;->A02:Z

    iput-boolean v1, v0, LX/04MY;->A01:Z

    iput-boolean v1, v0, LX/04MY;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0I8i;->A02:LX/07qf;

    iput-object v0, p0, LX/0I8i;->A03:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0I8i;->A01:LX/07qg;

    iput-object v0, p0, LX/0I8i;->A00:LX/07mp;

    return-void
.end method


# virtual methods
.method public abstract A0I()V
.end method

.method public abstract A0J()V
.end method

.method public abstract A0K()V
.end method

.method public abstract A0L()V
.end method

.method public abstract A0M()V
.end method

.method public abstract A0N()V
.end method
