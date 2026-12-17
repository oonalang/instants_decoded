.class public final synthetic LX/0AXo;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AXo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXo;

    invoke-direct {v0}, LX/0AXo;-><init>()V

    sput-object v0, LX/0AXo;->A00:LX/0AXo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YZd;

    const-string v4, "findYourAlgoEntryPointView(Landroid/view/View;)Linstagram/features/clips/viewer/feature/actionbar/feature/youralgo/ui/YourAlgoEntryPointView;"

    const/4 v1, 0x1

    const-string v3, "findYourAlgoEntryPointView"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0831

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0ZNG;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
