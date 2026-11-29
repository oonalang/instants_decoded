.class public final LX/0qHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xr;


# instance fields
.field public final synthetic A00:LX/0zHl;


# direct methods
.method public constructor <init>(LX/0zHl;)V
    .locals 0

    iput-object p1, p0, LX/0qHe;->A00:LX/0zHl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gp0(LX/1ADL;)V
    .locals 3

    iget-object v2, p0, LX/0qHe;->A00:LX/0zHl;

    new-instance v1, LX/0cdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cdi;->A00:LX/1ADL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0zHl;->Goz(LX/0cdi;)V

    return-void
.end method
