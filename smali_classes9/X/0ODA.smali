.class public final LX/0ODA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcw;


# instance fields
.field public final synthetic A00:LX/0aOf;

.field public final synthetic A01:LX/0Env;

.field public final synthetic A02:LX/07qf;

.field public final synthetic A03:LX/07qf;


# direct methods
.method public constructor <init>(LX/0aOf;LX/0Env;LX/07qf;LX/07qf;)V
    .locals 0

    iput-object p1, p0, LX/0ODA;->A00:LX/0aOf;

    iput-object p2, p0, LX/0ODA;->A01:LX/0Env;

    iput-object p3, p0, LX/0ODA;->A03:LX/07qf;

    iput-object p4, p0, LX/0ODA;->A02:LX/07qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUX(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1}, LX/0KBP;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v5, p0, LX/0ODA;->A00:LX/0aOf;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0ODA;->A01:LX/0Env;

    iget-boolean v0, v1, LX/0Env;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ODA;->A03:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, v1, LX/0Env;->A0B:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0ODA;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Dpv;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Dpv;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Dpv;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v3, v0, v4}, LX/0aOf;->A02(ILjava/lang/String;Z)Z

    :cond_3
    return-void
.end method
