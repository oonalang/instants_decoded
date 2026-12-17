.class public final LX/0Syj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0Elg;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Elg;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Syj;->A01:LX/0Elg;

    iput-object p1, p0, LX/0Syj;->A00:LX/0R7H;

    iput-boolean p3, p0, LX/0Syj;->A03:Z

    iput-boolean p4, p0, LX/0Syj;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v1

    iget-object v2, p0, LX/0Syj;->A01:LX/0Elg;

    iget-boolean v0, v2, LX/0Elg;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Elg;->A06:LX/028Q;

    invoke-static {v1, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Syj;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LZv;

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    iget-boolean v11, v2, LX/0Elg;->A07:Z

    iget-boolean v4, p0, LX/0Syj;->A03:Z

    iget-boolean v5, p0, LX/0Syj;->A02:Z

    const/16 v3, 0xd

    new-instance v0, LX/0lBV;

    invoke-direct/range {v0 .. v5}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, LX/0LZv;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v0

    goto :goto_0
.end method
