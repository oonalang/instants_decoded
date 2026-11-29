.class public final LX/0OLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0OLg;->$t:I

    iput-object p3, p0, LX/0OLg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OLg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OLg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    iget v0, p0, LX/0OLg;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0OLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NYd;

    sget-object v1, LX/0Fif;->A00:LX/0Fif;

    :goto_0
    invoke-virtual {v2, v1}, LX/0NYd;->A05(LX/0GfY;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0OLg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0OLg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ni8;->A09(LX/0IYq;)Z

    move-result v0

    :goto_1
    iget-object v2, p0, LX/0OLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NYd;

    new-instance v1, LX/0FiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FiF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0OLg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0OLg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p2}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void
.end method
