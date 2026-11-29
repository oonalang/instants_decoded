.class public final LX/0Tmp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V
    .locals 1

    iput p7, p0, LX/0Tmp;->$t:I

    iput-object p3, p0, LX/0Tmp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tmp;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Tmp;->A09:Z

    iput-object p4, p0, LX/0Tmp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Tmp;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Tmp;->A08:Z

    iput-boolean p10, p0, LX/0Tmp;->A06:Z

    iput-boolean p11, p0, LX/0Tmp;->A07:Z

    iput p5, p0, LX/0Tmp;->A00:I

    iput p6, p0, LX/0Tmp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Tmp;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Tmp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0CCx;

    iget-object v3, p0, LX/0Tmp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0loh;

    iget-boolean v8, p0, LX/0Tmp;->A09:Z

    iget-object v5, p0, LX/0Tmp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Tmp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v9, p0, LX/0Tmp;->A08:Z

    iget-boolean v10, p0, LX/0Tmp;->A06:Z

    iget-boolean v11, p0, LX/0Tmp;->A07:Z

    iget v0, p0, LX/0Tmp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0Tmp;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NVh;->A01(LX/0Xwn;LX/0F1p;LX/0loh;LX/0CCx;Ljava/lang/String;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Tmp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v8, p0, LX/0Tmp;->A08:Z

    iget-boolean v9, p0, LX/0Tmp;->A07:Z

    iget-boolean v10, p0, LX/0Tmp;->A06:Z

    iget-object v3, p0, LX/0Tmp;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Tmp;->A09:Z

    iget-object v4, p0, LX/0Tmp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Tmp;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Tmp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0Tmp;->A01:I

    invoke-static/range {v1 .. v11}, LX/0AEJ;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto :goto_0
.end method
