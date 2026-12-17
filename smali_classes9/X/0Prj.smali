.class public final LX/0Prj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naj;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Prj;->$t:I

    iput-object p3, p0, LX/0Prj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Prj;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Prj;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Prj;->A00:I

    iput-object p4, p0, LX/0Prj;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecn()V
    .locals 5

    iget v0, p0, LX/0Prj;->$t:I

    iget-object v4, p0, LX/0Prj;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Uex;

    iget-object v0, p0, LX/0Prj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GDM;

    iget-object v0, v0, LX/0GDM;->A08:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pqv;

    iget v2, p0, LX/0Prj;->A00:I

    iget-object v1, p0, LX/0Prj;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Q9;

    iget-object v0, p0, LX/0Prj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Uex;->DiX(LX/0Pqv;LX/0Cug;LX/03Q9;I)V

    return-void

    :cond_0
    check-cast v4, LX/0Gdg;

    iget-object v0, p0, LX/0Prj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v3, v0, LX/0MzH;->A07:LX/0Pzf;

    iget-object v2, p0, LX/0Prj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pre;

    iget v1, p0, LX/0Prj;->A00:I

    iget-object v0, p0, LX/0Prj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0Gdg;->A05(LX/0Uem;LX/0Clb;LX/0Pzf;I)V

    return-void
.end method
