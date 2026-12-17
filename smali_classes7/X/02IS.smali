.class public final LX/02IS;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/08It;->A03:LX/08It;

    new-instance v0, LX/059k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Zg;->A00:LX/08It;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02IS;->A00:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A0j(LX/08It;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    if-nez p3, :cond_0

    iget-object v2, p0, LX/02IS;->A00:LX/07qf;

    new-instance v1, LX/059k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Zg;->A00:LX/08It;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "post_capture"

    new-instance v1, LX/059l;

    invoke-direct {v1, p1, p2, p3, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02IS;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
