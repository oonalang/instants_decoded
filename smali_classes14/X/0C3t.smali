.class public final LX/0C3t;
.super LX/00kg;
.source ""


# instance fields
.field public final A00:LX/0P1F;

.field public final A01:LX/07qh;

.field public final A02:LX/0P1E;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    const-string v2, ""

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0F2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0F2b;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0F2b;->A01:LX/05on;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C3t;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C3t;->A01:LX/07qh;

    new-instance v1, LX/0P1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0P1F;->A00:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C3t;->A00:LX/0P1F;

    new-instance v2, LX/0P1E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0P1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0P1F;->A00:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0P1E;->A00:LX/0P1F;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C3t;->A02:LX/0P1E;

    return-void
.end method
