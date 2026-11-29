.class public final LX/0pB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public final synthetic A00:LX/0pBB;

.field public final synthetic A01:LX/0bJN;


# direct methods
.method public constructor <init>(LX/0pBB;LX/0bJN;)V
    .locals 0

    iput-object p2, p0, LX/0pB9;->A01:LX/0bJN;

    iput-object p1, p0, LX/0pB9;->A00:LX/0pBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0BJA;

    check-cast p3, LX/0D1Q;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0BJA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pB9;->A01:LX/0bJN;

    invoke-virtual {v0, p3, p2}, LX/0bJN;->A00(LX/0D1Q;LX/0BJA;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pB9;->A00:LX/0pBB;

    invoke-virtual {v0, p2, p3}, LX/0pBB;->A00(LX/15zt;LX/0zmO;)Z

    move-result v0

    return v0
.end method
