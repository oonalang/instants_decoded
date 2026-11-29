.class public final LX/0CPI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0CO5;

.field public final A02:LX/0COa;

.field public final A03:LX/0CLB;

.field public final A04:LX/0CM4;

.field public final A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final A06:LX/0Q8m;

.field public final A07:LX/0ga5;

.field public final A08:LX/0CPF;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0CO5;LX/0COa;LX/0CLB;LX/0CM4;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Q8m;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CPI;->A03:LX/0CLB;

    iput-object p5, p0, LX/0CPI;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/0CPI;->A08:LX/0CPF;

    iput-boolean p11, p0, LX/0CPI;->A0A:Z

    iput-boolean p12, p0, LX/0CPI;->A0B:Z

    iput-object p6, p0, LX/0CPI;->A06:LX/0Q8m;

    iput-object p7, p0, LX/0CPI;->A07:LX/0ga5;

    iput-object p4, p0, LX/0CPI;->A04:LX/0CM4;

    iput-object p1, p0, LX/0CPI;->A01:LX/0CO5;

    iput-object p2, p0, LX/0CPI;->A02:LX/0COa;

    iput-object p9, p0, LX/0CPI;->A09:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0CPI;->A00:I

    return-void
.end method

.method public static final A00(LX/0CPI;LX/0eAD;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0CPI;->A03:LX/0CLB;

    iget-object v3, v0, LX/0CLB;->A0O:LX/0CPC;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0Uid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0CPC;->A00(Ljava/util/List;)LX/0CPF;

    move-result-object v1

    iget-object v0, p0, LX/0CPI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
