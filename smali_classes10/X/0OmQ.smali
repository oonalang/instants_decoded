.class public final LX/0OmQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V
    .locals 1

    iput p5, p0, LX/0OmQ;->$t:I

    iput-object p3, p0, LX/0OmQ;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0OmQ;->A01:J

    iput-object p1, p0, LX/0OmQ;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OmQ;->A05:Z

    iput-object p2, p0, LX/0OmQ;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0OmQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OmQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OmQ;->A05:Z

    iget-object v2, p0, LX/0OmQ;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0OmQ;->A01:J

    iget-object v3, p0, LX/0OmQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OmQ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OmQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0LYb;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OmQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/09XO;

    iget-object v4, p0, LX/0OmQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OmQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gxb;

    iget-wide v6, p0, LX/0OmQ;->A01:J

    iget-boolean v8, p0, LX/0OmQ;->A05:Z

    iget v0, p0, LX/0OmQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0MGo;->A04(LX/14az;LX/09XO;LX/0Gxb;Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmQ;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0OmQ;->A01:J

    iget-object v2, p0, LX/0OmQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0OmQ;->A05:Z

    iget-object v4, p0, LX/0OmQ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OmQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0LUK;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZ)V

    goto :goto_0
.end method
