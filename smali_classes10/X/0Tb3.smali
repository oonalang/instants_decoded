.class public final LX/0Tb3;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput p6, p0, LX/0Tb3;->$t:I

    iput-object p2, p0, LX/0Tb3;->A04:Ljava/lang/String;

    iput p3, p0, LX/0Tb3;->A00:F

    iput-boolean p7, p0, LX/0Tb3;->A05:Z

    iput-object p1, p0, LX/0Tb3;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Tb3;->A01:I

    iput p5, p0, LX/0Tb3;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Tb3;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tb3;->A04:Ljava/lang/String;

    iget v4, p0, LX/0Tb3;->A00:F

    iget-boolean v7, p0, LX/0Tb3;->A05:Z

    iget-object v2, p0, LX/0Tb3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0Tb3;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    iget v6, p0, LX/0Tb3;->A02:I

    invoke-static/range {v1 .. v7}, LX/0Jp5;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tb3;->A04:Ljava/lang/String;

    iget v4, p0, LX/0Tb3;->A00:F

    iget-boolean v7, p0, LX/0Tb3;->A05:Z

    iget-object v2, p0, LX/0Tb3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0Tb3;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    iget v6, p0, LX/0Tb3;->A02:I

    invoke-static/range {v1 .. v7}, LX/0NUk;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V

    goto :goto_0
.end method
