.class public final LX/06DT;
.super LX/04lj;
.source ""


# instance fields
.field public final A00:LX/04lj;

.field public final A01:LX/10AB;

.field public final synthetic A02:LX/0Coi;


# direct methods
.method public constructor <init>(LX/0Coi;LX/04lj;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/06DT;->A02:LX/0Coi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06DT;->A00:LX/04lj;

    iput-object p3, p0, LX/06DT;->A01:LX/10AB;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DT;->A00:LX/04lj;

    invoke-virtual {v0, p1}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/08nF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06DT;->A01:LX/10AB;

    sget-object v1, LX/08Fr;->A04:LX/08Fr;

    iget v0, p1, LX/08nF;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, p0, LX/06DT;->A00:LX/04lj;

    invoke-virtual {v0, p1}, LX/04lj;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/06DT;->A00:LX/04lj;

    invoke-virtual {v0}, LX/04lj;->ErA()V

    iget-object v0, p0, LX/06DT;->A02:LX/0Coi;

    iget-object v0, v0, LX/0Coi;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/06DT;->A00:LX/04lj;

    invoke-virtual {v0}, LX/04lj;->FPz()V

    return-void
.end method
