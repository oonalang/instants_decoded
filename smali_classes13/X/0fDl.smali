.class public final LX/0fDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0P0e;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;Z)V
    .locals 0

    iput-object p1, p0, LX/0fDl;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p2, p0, LX/0fDl;->A01:LX/0P0e;

    iput-boolean p3, p0, LX/0fDl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0fDl;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0437;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    sget-object v1, LX/0YMl;->A02:LX/0YMl;

    iget-object v0, p0, LX/0fDl;->A01:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v2

    iget-object v3, v0, LX/0JWa;->A0e:Ljava/util/Set;

    iget-boolean v6, p0, LX/0fDl;->A02:Z

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0YMl;->A07(LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
