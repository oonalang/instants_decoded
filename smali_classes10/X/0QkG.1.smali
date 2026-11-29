.class public final LX/0QkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pav;

.field public final synthetic A01:LX/0Hc6;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Pav;LX/0Hc6;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0QkG;->A00:LX/0Pav;

    iput-object p2, p0, LX/0QkG;->A01:LX/0Hc6;

    iput-object p3, p0, LX/0QkG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0QkG;->A00:LX/0Pav;

    iget-boolean v0, v0, LX/0Pav;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QkG;->A01:LX/0Hc6;

    iget-object v0, v0, LX/0Hc6;->A03:LX/0LCE;

    iget-object v4, p0, LX/0QkG;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0LCE;->A00:LX/0Nf7;

    iget-boolean v0, v2, LX/0Nf7;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Nf7;->A0U:Ljava/util/List;

    if-ne v0, v4, :cond_0

    iput-object v1, v2, LX/0Nf7;->A0U:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v4}, LX/0Nf7;->A03(LX/0Nf7;Ljava/util/List;)V

    iget-boolean v0, v2, LX/0Nf7;->A0L:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0Nf7;->A0L:Z

    invoke-static {v2}, LX/0Nf7;->A05(LX/0Nf7;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "presence"

    invoke-static {v2, v0, v1}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
