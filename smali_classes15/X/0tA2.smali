.class public final synthetic LX/0tA2;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Y4l;

.field public final synthetic A02:LX/0lpT;

.field public final synthetic A03:LX/0Vyc;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/05fm;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Y4l;LX/0lpT;LX/0Vyc;Lkotlin/jvm/functions/Function1;LX/05fm;LX/06lx;LX/06lx;Z)V
    .locals 0

    iput-object p7, p0, LX/0tA2;->A06:LX/06lx;

    iput-object p6, p0, LX/0tA2;->A05:LX/05fm;

    iput-boolean p9, p0, LX/0tA2;->A08:Z

    iput-object p1, p0, LX/0tA2;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0tA2;->A02:LX/0lpT;

    iput-object p2, p0, LX/0tA2;->A01:LX/0Y4l;

    iput-object p8, p0, LX/0tA2;->A07:LX/06lx;

    iput-object p4, p0, LX/0tA2;->A03:LX/0Vyc;

    iput-object p5, p0, LX/0tA2;->A04:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/0KEK;

    const-string p4, "invoke$bind(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ZLandroid/os/Handler;Linstagram/features/clips/viewer/adapter/organic/grid/ClipsGridNudgeHelper;Lcom/facebook/litho/widget/collection/LazyCollectionController;Lkotlin/jvm/internal/Ref$ObjectRef;Linstagram/features/clips/viewer/feature/clipsitem/feature/grid/feature/hero/ui/ClipsHeroGridLayoutGridComponent;Lkotlin/jvm/functions/Function1;Landroidx/recyclerview/widget/RecyclerView;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "bind"

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0tA2;->A06:LX/06lx;

    iget-object v6, p0, LX/0tA2;->A05:LX/05fm;

    iget-boolean v9, p0, LX/0tA2;->A08:Z

    iget-object v0, p0, LX/0tA2;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0tA2;->A02:LX/0lpT;

    iget-object v2, p0, LX/0tA2;->A01:LX/0Y4l;

    iget-object v8, p0, LX/0tA2;->A07:LX/06lx;

    iget-object v4, p0, LX/0tA2;->A03:LX/0Vyc;

    iget-object v5, p0, LX/0tA2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, LX/0vel;->A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0Y4l;LX/0lpT;LX/0Vyc;Lkotlin/jvm/functions/Function1;LX/05fm;LX/06lx;LX/06lx;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
