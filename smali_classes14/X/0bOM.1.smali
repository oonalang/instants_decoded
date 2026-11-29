.class public final LX/0bOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgr;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0bOM;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUU()V
    .locals 2

    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v0, p0, LX/0bOM;->A00:LX/0K9x;

    invoke-static {v1, v0}, LX/0879;->A1Y(LX/0Zlz;LX/0K9x;)Z

    move-result v1

    invoke-static {v0}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Xwk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Xwk;->A01()V

    return-void
.end method
