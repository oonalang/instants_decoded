.class public final LX/0lWm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0lWm;->$t:I

    iput p1, p0, LX/0lWm;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lWm;->$t:I

    check-cast p1, LX/06nA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WHo;

    invoke-direct {v3}, LX/0WHo;-><init>()V

    iget v0, p1, LX/06nA;->A01:F

    iput v0, v3, LX/0WHo;->A00:F

    iget v4, p0, LX/0lWm;->A00:I

    iput v4, v3, LX/0WHo;->A01:I

    iget-object v0, p1, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0lWm;->A00:I

    invoke-static {p1, v4}, LX/0XgY;->A09(LX/06nA;I)LX/05jw;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p1, LX/06nA;->A1O:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0GSB;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    iget-object v1, p1, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, LX/0GSB;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/06nA;->A12:Ljava/lang/Integer;

    :cond_4
    iput-object v0, v3, LX/0WHo;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v3

    iget-object v1, p1, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_1
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0XfD;->A05(LX/00WP;Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
