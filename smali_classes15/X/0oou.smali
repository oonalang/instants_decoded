.class public final LX/0oou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05tz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oou;->$t:I

    iput-object p1, p0, LX/0oou;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fee(II)V
    .locals 5

    iget v1, p0, LX/0oou;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yrk;

    iget-object v4, v1, LX/0Yrk;->A02:LX/0P4s;

    iget v0, v1, LX/0Yrk;->A00:I

    int-to-float v3, v0

    int-to-float v0, p1

    add-float/2addr v3, v0

    iget-object v2, v1, LX/0Yrk;->A05:LX/04oH;

    iget-object v1, v1, LX/0Yrk;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0P4s;->A0T(LX/0lnl;Ljava/util/List;FZ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbL;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oou;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbL;

    iget-object v0, v1, LX/0jbL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Nm9;->A1F(I)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0jbL;->A00(LX/0jbL;Ljava/lang/Integer;)V

    return-void
.end method
