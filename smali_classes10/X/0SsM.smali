.class public final LX/0SsM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;III)V
    .locals 1

    iput p5, p0, LX/0SsM;->$t:I

    iput p1, p0, LX/0SsM;->A02:I

    iput-object p2, p0, LX/0SsM;->A03:Ljava/lang/String;

    iput p3, p0, LX/0SsM;->A00:I

    iput p4, p0, LX/0SsM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SsM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0SsM;->A03:Ljava/lang/String;

    iget v2, p0, LX/0SsM;->A01:I

    iget v1, p0, LX/0SsM;->A02:I

    iget v0, p0, LX/0SsM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0NMi;->A01(LX/0Xwn;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0SsM;->A02:I

    iget-object v2, p0, LX/0SsM;->A03:Ljava/lang/String;

    iget v0, p0, LX/0SsM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v1

    iget v0, p0, LX/0SsM;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0NYm;->A05(LX/0Xwn;Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget v3, p0, LX/0SsM;->A02:I

    iget-object v2, p0, LX/0SsM;->A03:Ljava/lang/String;

    iget v0, p0, LX/0SsM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v1

    iget v0, p0, LX/0SsM;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0A2G;->A04(LX/0Xwn;Ljava/lang/String;III)V

    goto :goto_0
.end method
