.class public final synthetic LX/0fuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0C4Z;

.field public final synthetic A01:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic A02:LX/0Ug3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0C4Z;Landroidx/compose/ui/window/PopupLayout;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fuO;->A01:Landroidx/compose/ui/window/PopupLayout;

    iput-object p5, p0, LX/0fuO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fuO;->A02:LX/0Ug3;

    iput-object p4, p0, LX/0fuO;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0fuO;->A00:LX/0C4Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0fuO;->A01:Landroidx/compose/ui/window/PopupLayout;

    iget-object v5, p0, LX/0fuO;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0fuO;->A02:LX/0Ug3;

    iget-object v3, p0, LX/0fuO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0fuO;->A00:LX/0C4Z;

    iget-object v1, v6, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    iget-object v0, v6, Landroidx/compose/ui/window/PopupLayout;->A0A:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v6, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2, v4, v3, v5}, Landroidx/compose/ui/window/PopupLayout;->A0K(LX/0C4Z;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ZBZ;

    invoke-direct {v0, v6, v1}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
