.class public final LX/0ZBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glo;


# instance fields
.field public final synthetic A00:LX/0ZBP;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0ZBP;Ljava/lang/String;Ljava/util/List;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0ZBy;->A00:LX/0ZBP;

    iput-object p3, p0, LX/0ZBy;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0ZBy;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0ZBy;->A03:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge EzB()V
    .locals 0

    return-void
.end method

.method public final EzE(LX/0djv;Ljava/lang/Long;)V
    .locals 9

    iget-object v4, p0, LX/0ZBy;->A00:LX/0ZBP;

    iget-object v8, p0, LX/0ZBy;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0ZBy;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ZBP;->A06:LX/0Tox;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0423;->A0X()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hu4;

    iget-object v0, v4, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v5

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/0ZBP;->A07(LX/0djv;LX/0Hu4;LX/0ZBP;LX/0I1i;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0ZBy;->A03:LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/0ZBP;->A0T:LX/0fql;

    iget-object v0, v4, LX/0ZBP;->A0I:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
