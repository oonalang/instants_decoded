.class public final LX/0aEO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0aEO;->A07:Z

    iput p3, p0, LX/0aEO;->A02:I

    iput p4, p0, LX/0aEO;->A03:I

    iput-object p1, p0, LX/0aEO;->A04:LX/0F1p;

    iput-boolean p8, p0, LX/0aEO;->A08:Z

    iput-boolean p9, p0, LX/0aEO;->A06:Z

    iput-object p2, p0, LX/0aEO;->A05:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0aEO;->A00:I

    iput p6, p0, LX/0aEO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v8, p0, LX/0aEO;->A07:Z

    iget v4, p0, LX/0aEO;->A02:I

    iget v5, p0, LX/0aEO;->A03:I

    iget-object v2, p0, LX/0aEO;->A04:LX/0F1p;

    iget-boolean v9, p0, LX/0aEO;->A08:Z

    iget-boolean v10, p0, LX/0aEO;->A06:Z

    iget-object v3, p0, LX/0aEO;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aEO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0aEO;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Px8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
