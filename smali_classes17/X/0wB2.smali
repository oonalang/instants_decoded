.class public final LX/0wB2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/res/loader/ResourcesLoader;

.field public final synthetic A01:Landroid/content/res/loader/ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V
    .locals 1

    iput-object p1, p0, LX/0wB2;->A00:Landroid/content/res/loader/ResourcesLoader;

    iput-object p2, p0, LX/0wB2;->A01:Landroid/content/res/loader/ResourcesProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0wB2;->A00:Landroid/content/res/loader/ResourcesLoader;

    iget-object v0, p0, LX/0wB2;->A01:Landroid/content/res/loader/ResourcesProvider;

    invoke-virtual {v1, v0}, Landroid/content/res/loader/ResourcesLoader;->removeProvider(Landroid/content/res/loader/ResourcesProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
