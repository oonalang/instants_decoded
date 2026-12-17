.class public final LX/0Bce;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DdU;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Bce;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Bce;->A02:LX/07qh;

    iput-object v1, p0, LX/0Bce;->A00:LX/0DdU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0CiY;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0CiY;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v3, p1, LX/0CiY;->A01:I

    iget v0, p1, LX/0CiY;->A02:I

    filled-new-array {v0}, [I

    move-result-object v2

    iget v1, p1, LX/0CiY;->A03:I

    new-instance v0, LX/0DdU;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0DdU;-><init>(Ljava/util/List;[III)V

    invoke-static {v0}, LX/0DdU;->A01(LX/0DdU;)V

    :goto_0
    iput-object v0, p0, LX/0Bce;->A00:LX/0DdU;

    iget-object v1, p0, LX/0Bce;->A01:LX/07qf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DdU;->A04:Ljava/util/List;

    :goto_1
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
