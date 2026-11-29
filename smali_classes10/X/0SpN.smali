.class public final LX/0SpN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 1

    iput-wide p3, p0, LX/0SpN;->A02:J

    iput-wide p5, p0, LX/0SpN;->A01:J

    iput-boolean p7, p0, LX/0SpN;->A04:Z

    iput-object p1, p0, LX/0SpN;->A03:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0SpN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v4, p0, LX/0SpN;->A02:J

    iget-wide v6, p0, LX/0SpN;->A01:J

    iget-boolean v8, p0, LX/0SpN;->A04:Z

    iget-object v2, p0, LX/0SpN;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0SpN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v3

    invoke-static/range {v1 .. v8}, LX/0NMi;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
