.class public final LX/087R;
.super LX/00gr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p2, p0, LX/087R;->$t:I

    iput-object p1, p0, LX/087R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 2

    iget v0, p0, LX/087R;->$t:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    instance-of v0, p1, LX/0HWJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/087R;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
