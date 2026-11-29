.class public final LX/0TeM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V
    .locals 1

    iput p7, p0, LX/0TeM;->$t:I

    iput-object p2, p0, LX/0TeM;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0TeM;->A03:J

    iput p4, p0, LX/0TeM;->A02:I

    iput-object p1, p0, LX/0TeM;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0TeM;->A07:Z

    iput-object p3, p0, LX/0TeM;->A06:Ljava/lang/String;

    iput p5, p0, LX/0TeM;->A00:I

    iput p6, p0, LX/0TeM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TeM;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0TeM;->A03:J

    iget v5, p0, LX/0TeM;->A02:I

    iget-object v2, p0, LX/0TeM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v10, p0, LX/0TeM;->A07:Z

    iget-object v4, p0, LX/0TeM;->A06:Ljava/lang/String;

    iget v0, p0, LX/0TeM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TeM;->A01:I

    invoke-static/range {v1 .. v10}, LX/0381;->A0R(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
