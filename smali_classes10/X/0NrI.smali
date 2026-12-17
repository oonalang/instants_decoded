.class public final LX/0NrI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;


# direct methods
.method public constructor <init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/06kA;F)V
    .locals 1

    iput-object p1, p0, LX/0NrI;->A01:LX/0F95;

    iput-object p2, p0, LX/0NrI;->A05:LX/06kA;

    iput-object p3, p0, LX/0NrI;->A03:LX/06kA;

    iput-object p4, p0, LX/0NrI;->A04:LX/06kA;

    iput-object p5, p0, LX/0NrI;->A02:LX/06kA;

    iput p6, p0, LX/0NrI;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0NrI;->A05:LX/06kA;

    iget-object v1, p0, LX/0NrI;->A03:LX/06kA;

    iget-object v0, p0, LX/0NrI;->A04:LX/06kA;

    invoke-static {v2, v1, v0}, LX/0RbB;->A00(LX/06kA;LX/06kA;LX/06kA;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0NrI;->A01:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0NrI;->A02:LX/06kA;

    invoke-static {v0}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    iget v4, p0, LX/0NrI;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v3

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move-object v7, v2

    move v3, v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return-object v7
.end method
