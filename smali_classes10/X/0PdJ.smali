.class public final LX/0PdJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput p11, p0, LX/0PdJ;->$t:I

    iput-object p6, p0, LX/0PdJ;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0PdJ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdJ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PdJ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PdJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdJ;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PdJ;->A02:I

    iput-object p5, p0, LX/0PdJ;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0PdJ;->A00:I

    iput p10, p0, LX/0PdJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PdJ;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0PdJ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PdJ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, p0, LX/0PdJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdJ;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PdJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/044Q;

    iget-object v3, p0, LX/0PdJ;->A07:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget v9, p0, LX/0PdJ;->A02:I

    iget-object v8, p0, LX/0PdJ;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdJ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LGZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/044Q;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0PdJ;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PdJ;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, p0, LX/0PdJ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdJ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v8, p0, LX/0PdJ;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdJ;->A09:Ljava/lang/String;

    iget v9, p0, LX/0PdJ;->A02:I

    iget v0, p0, LX/0PdJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdJ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MHc;->A03(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0
.end method
