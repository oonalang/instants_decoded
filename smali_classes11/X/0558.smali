.class public final LX/0558;
.super LX/00jt;
.source ""


# instance fields
.field public final A00:LX/0Il9;

.field public final A01:LX/19yo;

.field public final A02:LX/0Il8;

.field public final A03:LX/07ya;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00jt;-><init>(Landroid/app/Application;)V

    const-string v2, ""

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0C01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C01;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0C01;->A01:LX/05op;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A01:LX/19yo;

    new-instance v1, LX/0Il9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0Il9;->A00:LX/06gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0558;->A00:LX/0Il9;

    new-instance v2, LX/0Il8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Il9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0Il9;->A00:LX/06gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Il8;->A00:LX/0Il9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0558;->A02:LX/0Il8;

    return-void
.end method
