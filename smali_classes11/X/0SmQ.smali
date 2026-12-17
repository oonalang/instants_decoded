.class public final LX/0SmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SmQ;->$t:I

    iput-object p2, p0, LX/0SmQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SmQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 2

    iget v1, p0, LX/0SmQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0SmQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SfS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SfS;->A05:Z

    iput-boolean v0, v1, LX/0SfS;->A04:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0SmQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PnO;

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-virtual {v1, v0}, LX/0PnO;->A00(LX/00lz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ppE;

    iget-object v0, v0, LX/0ppE;->A00:LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A07()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ki;

    invoke-virtual {v0}, LX/06ki;->A05()V

    return-void
.end method
