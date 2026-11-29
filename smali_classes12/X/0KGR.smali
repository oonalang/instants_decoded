.class public final LX/0KGR;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0QUO;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0QUO;

    invoke-direct {v0}, LX/0QUO;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KGR;->A00:LX/0QUO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 2

    iget-object v1, p0, LX/0KGR;->A00:LX/0QUO;

    new-instance v0, LX/0GuX;

    invoke-direct {v0, v1}, LX/0GuX;-><init>(LX/0QUO;)V

    return-object v0
.end method
