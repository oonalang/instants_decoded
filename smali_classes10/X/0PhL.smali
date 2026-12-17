.class public final LX/0PhL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p12, p0, LX/0PhL;->$t:I

    iput-object p7, p0, LX/0PhL;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PhL;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0PhL;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PhL;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PhL;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PhL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhL;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PhL;->A02:Ljava/lang/Object;

    iput p10, p0, LX/0PhL;->A01:I

    iput p11, p0, LX/0PhL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PhL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0PhL;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PhL;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PhL;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0PhL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0AuW;

    iget-object v1, p0, LX/0PhL;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v8, p0, LX/0PhL;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PhL;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PhL;->A02:Ljava/lang/Object;

    check-cast v4, LX/08T6;

    iget v0, p0, LX/0PhL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhL;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EyJ;->A00(Landroid/net/Uri;LX/14az;LX/0AuW;LX/08T6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0PhL;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0PhL;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PhL;->A07:Ljava/lang/Object;

    check-cast v5, LX/0K2I;

    iget-object v6, p0, LX/0PhL;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0PhL;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PhL;->A04:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, p0, LX/0PhL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v10, p0, LX/0PhL;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PhL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PhL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhL;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LLq;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0K2I;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PhL;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0PhL;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PhL;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PhL;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PhL;->A07:Ljava/lang/Object;

    check-cast v3, LX/049k;

    iget-object v4, p0, LX/0PhL;->A02:Ljava/lang/Object;

    check-cast v4, LX/09K9;

    iget-object v9, p0, LX/0PhL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PhL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v10, p0, LX/0PhL;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhL;->A00:I

    invoke-static/range {v1 .. v12}, LX/0IrR;->A00(LX/14az;LX/0R3s;LX/049k;LX/09K9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
