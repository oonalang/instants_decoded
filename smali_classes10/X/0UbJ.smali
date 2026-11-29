.class public final LX/0UbJ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0UbJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0UbJ;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0UbJ;->A0D:LX/06ah;

    iput-object p5, p0, LX/0UbJ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0UbJ;->A03:LX/06kh;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UbJ;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UbJ;->A0F:Z

    iput-object p2, p0, LX/0UbJ;->A04:LX/0F1p;

    iput-object p6, p0, LX/0UbJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0UbJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0UbJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0UbJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0UbJ;->A09:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0UbJ;->A00:I

    iput p13, p0, LX/0UbJ;->A01:I

    iput p14, p0, LX/0UbJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UbJ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0UbJ;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0UbJ;->A0D:LX/06ah;

    iget-object v9, v0, LX/0UbJ;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0UbJ;->A03:LX/06kh;

    iget-boolean v3, v0, LX/0UbJ;->A0E:Z

    iget-boolean v1, v0, LX/0UbJ;->A0F:Z

    iget-object v6, v0, LX/0UbJ;->A04:LX/0F1p;

    iget-object v10, v0, LX/0UbJ;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0UbJ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0UbJ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0UbJ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0UbJ;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0UbJ;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v16

    iget v2, v0, LX/0UbJ;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v17

    iget v0, v0, LX/0UbJ;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0NZq;->A02(LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
