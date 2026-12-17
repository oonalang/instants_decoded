.class public final LX/0mQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public final A00:LX/00Jp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPj;->A00:LX/0mPj;

    iput-object v0, p0, LX/0mQM;->A00:LX/00Jp;

    return-void
.end method


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0mPy;

    invoke-direct {v1, p0, v0}, LX/0mPy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01az;->A04:LX/01bc;

    iget-object v0, v0, LX/01bc;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0mQD;->A00:LX/0mQD;

    sget-object v0, LX/01hv;->A03:LX/01hv;

    invoke-virtual {p1, v0, v1}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method
