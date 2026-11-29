.class public final LX/0ZBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0UwZ;

.field public final synthetic A04:LX/05fm;


# direct methods
.method public constructor <init>(LX/04cN;LX/045T;LX/0UwZ;LX/05fm;I)V
    .locals 0

    iput-object p3, p0, LX/0ZBY;->A03:LX/0UwZ;

    iput-object p1, p0, LX/0ZBY;->A01:LX/04cN;

    iput p5, p0, LX/0ZBY;->A00:I

    iput-object p4, p0, LX/0ZBY;->A04:LX/05fm;

    iput-object p2, p0, LX/0ZBY;->A02:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZBY;->A03:LX/0UwZ;

    iget-object v0, v0, LX/0UwZ;->A00:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBY;->A01:LX/04cN;

    invoke-static {v0, p2}, LX/0256;->A1O(LX/04cN;I)V

    iget v2, p0, LX/0ZBY;->A00:I

    if-gt v2, p2, :cond_1

    iget-object v0, p0, LX/0ZBY;->A04:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-ge p2, v0, :cond_1

    iget-object v1, p0, LX/0ZBY;->A02:LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZBY;->A04:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-ge p2, v0, :cond_2

    if-ge p2, v2, :cond_0

    :cond_2
    iget-object v1, p0, LX/0ZBY;->A02:LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
