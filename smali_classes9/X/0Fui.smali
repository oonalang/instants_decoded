.class public final LX/0Fui;
.super LX/0Oud;
.source ""


# instance fields
.field public final A00:LX/0Kq5;

.field public final A01:LX/06ep;

.field public final A02:Ljava/util/Set;

.field public final synthetic A03:LX/0OPE;


# direct methods
.method public constructor <init>(LX/0OPE;LX/06ep;J)V
    .locals 2

    iput-object p1, p0, LX/0Fui;->A03:LX/0OPE;

    invoke-direct {p0, p3, p4}, LX/0Oud;-><init>(J)V

    iput-object p2, p0, LX/0Fui;->A01:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Fui;->A02:Ljava/util/Set;

    new-instance v1, LX/0Kq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Kq5;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fui;->A00:LX/0Kq5;

    return-void
.end method
