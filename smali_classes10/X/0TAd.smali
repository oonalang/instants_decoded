.class public final LX/0TAd;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0BDb;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0BDb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V
    .locals 1

    iput-object p2, p0, LX/0TAd;->A04:LX/0BDb;

    iput-object p3, p0, LX/0TAd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0TAd;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, LX/0TAd;->A00:D

    iput-object p1, p0, LX/0TAd;->A03:LX/0F1p;

    iput p7, p0, LX/0TAd;->A01:I

    iput p8, p0, LX/0TAd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TAd;->A04:LX/0BDb;

    iget-object v4, p0, LX/0TAd;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0TAd;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/0TAd;->A00:D

    iget-object v2, p0, LX/0TAd;->A03:LX/0F1p;

    iget v0, p0, LX/0TAd;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0TAd;->A02:I

    invoke-static/range {v1 .. v9}, LX/0Ivz;->A00(LX/0Xwn;LX/0F1p;LX/0BDb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
