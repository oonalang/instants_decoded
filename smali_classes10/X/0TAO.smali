.class public final LX/0TAO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p4, p0, LX/0TAO;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0TAO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TAO;->A01:Ljava/lang/String;

    :goto_0
    iput-boolean p5, p0, LX/0TAO;->A04:Z

    iput-boolean p6, p0, LX/0TAO;->A03:Z

    iput p3, p0, LX/0TAO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0TAO;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0TAO;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TAO;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TAO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0TAO;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0TAO;->A04:Z

    iget-boolean v6, p0, LX/0TAO;->A03:Z

    iget v0, p0, LX/0TAO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0NZi;->A04(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0TAO;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0TAO;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0TAO;->A04:Z

    iget-boolean v6, p0, LX/0TAO;->A03:Z

    iget v0, p0, LX/0TAO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0NCG;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method
