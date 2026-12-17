.class public final LX/0efl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:LX/0Rt0;

.field public final synthetic A03:LX/0ILg;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0Rt0;LX/0ILg;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0efl;->A03:LX/0ILg;

    iput-object p1, p0, LX/0efl;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0efl;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0efl;->A02:LX/0Rt0;

    iput-object p2, p0, LX/0efl;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0efl;->A03:LX/0ILg;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0ILg;->A0E:Ljava/lang/Runnable;

    iput-object v6, v2, LX/0ILg;->A0H:Ljava/util/List;

    iget-object v5, p0, LX/0efl;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ILg;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ILg;->A01:Landroid/view/View;

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0efl;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0ILg;->A0G:Ljava/util/List;

    iget-object v4, p0, LX/0efl;->A02:LX/0Rt0;

    sget-object v0, LX/0L9l;->A0F:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v7

    sget-object v3, LX/0L9l;->A0g:LX/0L9l;

    sget-object v2, LX/0L9l;->A0e:LX/0L9l;

    sget-object v0, LX/0L9l;->A0f:LX/0L9l;

    filled-new-array {v3, v2, v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    sget-object v0, LX/0L9l;->A09:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v8

    sget-object v2, LX/0L9l;->A0D:LX/0L9l;

    sget-object v0, LX/0L9l;->A0B:LX/0L9l;

    filled-new-array {v2, v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v9

    sget-object v0, LX/0L9l;->A08:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    sget-object v0, LX/0L9l;->A0A:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v10

    sget-object v0, LX/0L9l;->A06:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v11

    sget-object v0, LX/0L9l;->A0E:LX/0L9l;

    filled-new-array {v0}, [LX/0L9l;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ILg;->A00(Landroid/view/View;Ljava/util/List;[LX/0L9l;)Landroid/view/View;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, LX/0Rt0;->A0B(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
