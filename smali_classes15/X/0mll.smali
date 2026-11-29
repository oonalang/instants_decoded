.class public final LX/0mll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jq;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0Nm9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mll;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0mll;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, LX/0mll;->BIs(Z)LX/0Nm9;

    move-result-object v0

    iput-object v0, p0, LX/0mll;->A02:LX/0Nm9;

    return-void
.end method


# virtual methods
.method public final BIr()LX/0Nm9;
    .locals 1

    iget-object v0, p0, LX/0mll;->A02:LX/0Nm9;

    return-object v0
.end method

.method public final BIs(Z)LX/0Nm9;
    .locals 2

    iget-object v1, p0, LX/0mll;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06jq;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jq;

    invoke-interface {v1, p1}, LX/06jq;->BIs(Z)LX/0Nm9;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, p0, LX/0mll;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    return-object v0
.end method
