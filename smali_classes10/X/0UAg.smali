.class public final LX/0UAg;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Rum;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:LX/0rhf;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Rum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0rhf;IIZ)V
    .locals 1

    iput-object p9, p0, LX/0UAg;->A0A:LX/06ah;

    iput-object p3, p0, LX/0UAg;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0UAg;->A0C:LX/0rhf;

    iput-object p4, p0, LX/0UAg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0UAg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0UAg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UAg;->A02:LX/0Rum;

    iput-object p7, p0, LX/0UAg;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0UAg;->A0D:Z

    iput-object p10, p0, LX/0UAg;->A0B:LX/06ah;

    iput-object p2, p0, LX/0UAg;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0UAg;->A04:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/0UAg;->A00:I

    iput p13, p0, LX/0UAg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0UAg;->A0A:LX/06ah;

    iget-object v6, v2, LX/0UAg;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0UAg;->A0C:LX/0rhf;

    iget-object v7, v2, LX/0UAg;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0UAg;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0UAg;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0UAg;->A02:LX/0Rum;

    iget-object v10, v2, LX/0UAg;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/0UAg;->A0D:Z

    iget-object v13, v2, LX/0UAg;->A0B:LX/06ah;

    iget-object v5, v2, LX/0UAg;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0UAg;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0UAg;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v15

    iget v0, v2, LX/0UAg;->A01:I

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v16

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0NVy;->A01(LX/0Xwn;LX/0Rum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0rhf;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
