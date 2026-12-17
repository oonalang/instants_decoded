.class public final LX/0NqY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field public final synthetic A01:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    iput-object p2, p0, LX/0NqY;->A01:Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, LX/0NqY;->A00:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0NqY;->A01:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LX/0NqY;->A00:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
