.class public final LX/0nqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aK6;


# direct methods
.method public constructor <init>(LX/0aK6;)V
    .locals 0

    iput-object p1, p0, LX/0nqy;->A00:LX/0aK6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nqy;->A00:LX/0aK6;

    iget-object v1, v4, LX/0aK6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    :cond_0
    iget-object v1, v4, LX/0aK6;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
