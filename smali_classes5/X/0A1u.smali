.class public final LX/0A1u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/03SD;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03SD;)V
    .locals 0

    iput-object p2, p0, LX/0A1u;->A01:LX/03SD;

    iput-object p1, p0, LX/0A1u;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0A1u;->A01:LX/03SD;

    iget-object v4, v5, LX/03SD;->A02:LX/0NET;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    :goto_0
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v2, p0, LX/0A1u;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget v1, v5, LX/03SD;->A00:I

    iget-object v0, v5, LX/03SD;->A01:LX/0TPz;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0NET;->A00(Landroid/view/View;LX/0TPz;LX/0Rn9;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
