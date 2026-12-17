.class public final LX/0Rox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUn;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0GUn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rox;->A00:LX/0GUn;

    iput-object p2, p0, LX/0Rox;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/0Rox;->A03:Z

    iput-object p3, p0, LX/0Rox;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0Rox;->A00:LX/0GUn;

    iget-object v5, v1, LX/0GRn;->A0R:LX/0R12;

    iget-object v4, p0, LX/0Rox;->A01:Ljava/util/List;

    invoke-virtual {v5, v4}, LX/0R12;->A0l(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Rox;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GUn;->A02:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v3

    :goto_0
    iget-object v2, v1, LX/0GUn;->A02:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, v1, LX/0GRn;->A0W:LX/021P;

    invoke-static {v5}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/021P;->A1l:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_0
    iget-object v1, p0, LX/0Rox;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-static {v5}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v3

    goto :goto_0
.end method
