.class public final LX/0XfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K9A;


# direct methods
.method public constructor <init>(LX/0K9A;)V
    .locals 0

    iput-object p1, p0, LX/0XfR;->A00:LX/0K9A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0XfR;->A00:LX/0K9A;

    invoke-static {v0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OV6;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0OV6;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xnd;

    iget-object v0, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Xnd;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0OU6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OU6;

    invoke-virtual {v1}, LX/0OU6;->A3L()V

    return-void
.end method
