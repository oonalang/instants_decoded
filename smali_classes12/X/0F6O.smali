.class public final LX/0F6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 0

    iput p6, p0, LX/0F6O;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0F6O;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0F6O;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0F6O;->A05:Z

    iput-object p3, p0, LX/0F6O;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0F6O;->A00:I

    iput p5, p0, LX/0F6O;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v0, p0, LX/0F6O;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0F6O;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N7F;

    iget-boolean v7, p0, LX/0F6O;->A05:Z

    iget-object v3, p0, LX/0F6O;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0F6O;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0F6O;->A00:I

    iget v6, p0, LX/0F6O;->A01:I

    check-cast v1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0RIT;->A00(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0F6O;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0F6O;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-boolean v7, p0, LX/0F6O;->A05:Z

    iget-object v4, p0, LX/0F6O;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0F6O;->A00:I

    iget v6, p0, LX/0F6O;->A01:I

    check-cast v1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0273;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0
.end method
