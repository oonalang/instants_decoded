.class public final LX/0kjp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p9, p0, LX/0kjp;->$t:I

    iput-object p3, p0, LX/0kjp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kjp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kjp;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0kjp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kjp;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0kjp;->A08:Z

    iput-boolean p11, p0, LX/0kjp;->A09:Z

    iput-object p6, p0, LX/0kjp;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0kjp;->A06:Ljava/lang/String;

    iput p8, p0, LX/0kjp;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kjp;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kjp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6N;

    iget-object v2, p0, LX/0kjp;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v3, p0, LX/0kjp;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v8, p0, LX/0kjp;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0kjp;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0kjp;->A08:Z

    iget-boolean v11, p0, LX/0kjp;->A09:Z

    iget-object v5, p0, LX/0kjp;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0kjp;->A06:Ljava/lang/String;

    iget v0, p0, LX/0kjp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0NZg;->A04(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0kjp;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kjp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    iget-object v7, p0, LX/0kjp;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0kjp;->A08:Z

    iget-object v4, p0, LX/0kjp;->A05:Ljava/lang/Object;

    check-cast v4, LX/03PI;

    iget-object v8, p0, LX/0kjp;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0kjp;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0kjp;->A09:Z

    iget-object v2, p0, LX/0kjp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0kjp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0Zc4;->A00(LX/0Xwn;LX/0F1p;LX/0lox;LX/03PI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
