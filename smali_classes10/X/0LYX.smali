.class public final LX/0LYX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3d

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0LYX;->A00:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0BWG;

    invoke-direct {v0, p0, v1}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0LYX;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WbR;)LX/0E8l;
    .locals 3

    sget-object v0, LX/0PVd;->A00:LX/0PVd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LYX;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6x;

    sget-object v1, LX/0FyR;->A02:LX/0FyR;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0E8l;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    iput-object v2, v0, LX/0E8l;->A00:LX/0M6x;

    iput-object v1, v0, LX/0E8l;->A01:LX/0FyR;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0PVc;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LYX;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6x;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6x;

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PVh;->A00:LX/0PVh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LYX;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6x;

    sget-object v1, LX/0FyR;->A05:LX/0FyR;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PVj;->A00:LX/0PVj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LYX;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6x;

    sget-object v1, LX/0FyR;->A07:LX/0FyR;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
