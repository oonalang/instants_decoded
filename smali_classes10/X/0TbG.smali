.class public final LX/0TbG;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06ah;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJ)V
    .locals 1

    iput p5, p0, LX/0TbG;->A02:I

    iput-object p4, p0, LX/0TbG;->A07:LX/06ah;

    iput-object p3, p0, LX/0TbG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0TbG;->A04:LX/0F1p;

    iput-object p2, p0, LX/0TbG;->A05:Ljava/lang/Integer;

    iput-wide p8, p0, LX/0TbG;->A03:J

    iput p6, p0, LX/0TbG;->A00:I

    iput p7, p0, LX/0TbG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v6, p0, LX/0TbG;->A02:I

    iget-object v5, p0, LX/0TbG;->A07:LX/06ah;

    iget-object v4, p0, LX/0TbG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TbG;->A04:LX/0F1p;

    iget-object v3, p0, LX/0TbG;->A05:Ljava/lang/Integer;

    iget-wide v9, p0, LX/0TbG;->A03:J

    iget v0, p0, LX/0TbG;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TbG;->A01:I

    invoke-static/range {v1 .. v10}, LX/0NfQ;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
