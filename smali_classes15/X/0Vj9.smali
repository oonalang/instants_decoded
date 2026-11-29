.class public final LX/0Vj9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v0, p0, LX/0Vj9;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 2

    iget-object v0, p0, LX/0Vj9;->A00:LX/0MiO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ViS;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0ViS;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
