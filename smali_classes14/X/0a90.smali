.class public final LX/0a90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bzn;


# instance fields
.field public final synthetic A00:LX/07qf;


# direct methods
.method public constructor <init>(LX/07qf;)V
    .locals 0

    iput-object p1, p0, LX/0a90;->A00:LX/07qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBv(Z)V
    .locals 2

    iget-object v1, p0, LX/0a90;->A00:LX/07qf;

    if-eqz p1, :cond_0

    sget-object v0, LX/0HUd;->A00:LX/0HUd;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0HUe;->A00:LX/0HUe;

    goto :goto_0
.end method

.method public final FBx(LX/0OO9;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a90;->A00:LX/07qf;

    new-instance v1, LX/0HUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HUb;->A00:LX/0OO9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
