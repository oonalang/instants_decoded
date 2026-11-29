.class public final LX/0wAY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0Ve8;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0Ve8;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0wAY;->A01:LX/0Ve8;

    iput-object p1, p0, LX/0wAY;->A00:LX/0ES3;

    iput-boolean p3, p0, LX/0wAY;->A03:Z

    iput-boolean p4, p0, LX/0wAY;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0R3j;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wAY;->A01:LX/0Ve8;

    iget-boolean v0, v2, LX/0Ve8;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ve8;->A06:LX/0C4b;

    invoke-static {v1, v0}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wAY;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xht;

    invoke-virtual {v1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    iget-boolean v11, v2, LX/0Ve8;->A07:Z

    iget-boolean v4, p0, LX/0wAY;->A03:Z

    iget-boolean v5, p0, LX/0wAY;->A02:Z

    const/16 v3, 0xc

    new-instance v0, LX/0iAL;

    invoke-direct/range {v0 .. v5}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, LX/0Xht;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v0

    goto :goto_0
.end method
