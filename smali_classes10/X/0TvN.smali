.class public final LX/0TvN;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/0TvN;->$t:I

    iput-object p7, p0, LX/0TvN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0TvN;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0TvN;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0TvN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0TvN;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0TvN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TvN;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0TvN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TvN;->A02:Ljava/lang/Object;

    iput p10, p0, LX/0TvN;->A01:I

    iput p11, p0, LX/0TvN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0TvN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v5, p0, LX/0TvN;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0TvN;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0TvN;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0TvN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Bq5;

    iget-object v1, p0, LX/0TvN;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v8, p0, LX/0TvN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0TvN;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0TvN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TvN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BC2;

    iget v0, p0, LX/0TvN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0TvN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0IWP;->A00(Landroid/net/Uri;LX/0Xwn;LX/0Bq5;LX/0BC2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v7, p0, LX/0TvN;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0TvN;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0TvN;->A07:Ljava/lang/Object;

    check-cast v5, LX/0EXf;

    iget-object v6, p0, LX/0TvN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0TvN;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0TvN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, p0, LX/0TvN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v10, p0, LX/0TvN;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TvN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TvN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0TvN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0NKl;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0EXf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0TvN;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0TvN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0TvN;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0TvN;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0TvN;->A07:Ljava/lang/Object;

    check-cast v3, LX/0BFS;

    iget-object v4, p0, LX/0TvN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BO3;

    iget-object v9, p0, LX/0TvN;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TvN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v10, p0, LX/0TvN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TvN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0TvN;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MGV;->A00(LX/0Xwn;LX/0F1p;LX/0BFS;LX/0BO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
