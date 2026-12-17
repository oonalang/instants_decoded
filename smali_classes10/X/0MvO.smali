.class public final LX/0MvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:LX/0CLt;


# direct methods
.method public constructor <init>(LX/0CLt;)V
    .locals 0

    iput-object p1, p0, LX/0MvO;->A00:LX/0CLt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0MvO;->A00:LX/0CLt;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0CLt;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, LX/0CLt;->A01:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, v2, LX/0CLt;->A01:LX/00ma;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
