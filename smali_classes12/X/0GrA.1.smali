.class public final LX/0GrA;
.super LX/00Pq;
.source ""

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public A00:LX/00Pp;

.field public final A01:Landroid/view/ActionProvider;

.field public final synthetic A02:LX/0G8x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionProvider;LX/0G8x;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0GrA;->A02:LX/0G8x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Pq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0GrA;->A01:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/0GrA;->A00:LX/00Pp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UkB;

    iget-object v0, v0, LX/0UkB;->A00:LX/0Uju;

    iget-object v1, v0, LX/0Uju;->A0F:LX/0EQR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EQR;->A0C:Z

    invoke-virtual {v1, v0}, LX/0EQR;->A0E(Z)V

    :cond_0
    return-void
.end method
