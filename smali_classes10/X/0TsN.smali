.class public final LX/0TsN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0dtm;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0DSA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0dtm;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput p9, p0, LX/0TsN;->A03:I

    iput p10, p0, LX/0TsN;->A02:I

    iput-object p5, p0, LX/0TsN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TsN;->A05:LX/0F1p;

    iput-object p4, p0, LX/0TsN;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0TsN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0TsN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0TsN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0TsN;->A06:LX/0DSA;

    iput-object p1, p0, LX/0TsN;->A04:LX/0dtm;

    iput p11, p0, LX/0TsN;->A00:I

    iput p12, p0, LX/0TsN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget v10, p0, LX/0TsN;->A03:I

    iget v11, p0, LX/0TsN;->A02:I

    iget-object v6, p0, LX/0TsN;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0TsN;->A05:LX/0F1p;

    iget-object v5, p0, LX/0TsN;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0TsN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0TsN;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0TsN;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0TsN;->A06:LX/0DSA;

    iget-object v1, p0, LX/0TsN;->A04:LX/0dtm;

    iget v0, p0, LX/0TsN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v12

    iget v13, p0, LX/0TsN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NWm;->A00(LX/0dtm;LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
