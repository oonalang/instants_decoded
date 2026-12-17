.class public final LX/0kdM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    iput-object p1, p0, LX/0kdM;->A00:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0kdM;->A00:Landroid/view/Window;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    const/16 v1, 0x15

    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0
.end method
