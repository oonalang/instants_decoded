.class public final LX/0a11;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0a11;->$t:I

    iput-object p2, p0, LX/0a11;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a11;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0a11;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0a11;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 3

    iget v1, p0, LX/0a11;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0a11;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a11;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0a11;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0a11;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final EZ1()V
    .locals 4

    iget v1, p0, LX/0a11;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0a11;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SnY;

    iget-object v2, p0, LX/0a11;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRj;

    iget-object v1, p0, LX/0a11;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, p0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0e;

    invoke-static {v2, v3, v1, v0}, LX/0SnY;->A01(LX/0HRj;LX/0SnY;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)V

    return-void
.end method
