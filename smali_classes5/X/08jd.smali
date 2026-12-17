.class public final LX/08jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/0BAK;

.field public final synthetic A03:LX/0Aiu;

.field public final synthetic A04:LX/04Zr;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;LX/0BAK;LX/0Aiu;LX/04Zr;)V
    .locals 0

    iput-object p5, p0, LX/08jd;->A04:LX/04Zr;

    iput-object p2, p0, LX/08jd;->A01:LX/06lf;

    iput-object p1, p0, LX/08jd;->A00:LX/06lg;

    iput-object p3, p0, LX/08jd;->A02:LX/0BAK;

    iput-object p4, p0, LX/08jd;->A03:LX/0Aiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04Zk;

    iget-object v1, p0, LX/08jd;->A04:LX/04Zr;

    sget-object v0, LX/07Rf;->A00:LX/07Rf;

    iget-object v0, v1, LX/04Zr;->A00:LX/07cI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07cI;->A00()V

    :cond_0
    const-string v2, "Required value was null."

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/04Zk;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/05Ag;->A03:LX/05Ag;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/08jd;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132b21

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
