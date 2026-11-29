.class public final LX/0aGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IvB;

.field public final synthetic A01:LX/0G1N;


# direct methods
.method public constructor <init>(LX/0IvB;LX/0G1N;)V
    .locals 0

    iput-object p2, p0, LX/0aGs;->A01:LX/0G1N;

    iput-object p1, p0, LX/0aGs;->A00:LX/0IvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0aGs;->A01:LX/0G1N;

    iget-object v0, p0, LX/0aGs;->A00:LX/0IvB;

    iget-object v1, v0, LX/0IvB;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0G1N;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0G1N;->A05:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, LX/0G1N;->A00()V

    iget v8, v6, LX/0G1N;->A00:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    iget-object v0, v6, LX/0G1N;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/0G1N;->A02:J

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v5, v6, LX/0G1N;->A04:Ljava/util/List;

    sget-object v0, LX/0mr1;->A0I:LX/0G95;

    const/4 v4, 0x0

    new-instance v1, LX/0G93;

    invoke-direct {v1, v0, v9, v4}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0G93;->A01:LX/0mDC;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, LX/0mDC;->A02(F)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v0, v2}, LX/0mDC;->A03(F)V

    invoke-virtual {v1}, LX/0mr1;->A03()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mr1;->A0J:LX/0G95;

    new-instance v1, LX/0G93;

    invoke-direct {v1, v0, v9, v4}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v0, v3}, LX/0mDC;->A02(F)V

    invoke-virtual {v0, v2}, LX/0mDC;->A03(F)V

    invoke-virtual {v1}, LX/0mr1;->A03()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/0G1N;->A04:Ljava/util/List;

    sget-object v1, LX/0mr1;->A0D:LX/0G95;

    const/4 v0, 0x0

    new-instance v2, LX/0G93;

    invoke-direct {v2, v1, v6, v0}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0G93;->A01:LX/0mDC;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    invoke-virtual {v2}, LX/0mr1;->A03()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
