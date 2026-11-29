.class public final LX/0Ubb;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput p14, p0, LX/0Ubb;->$t:I

    iput-object p2, p0, LX/0Ubb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ubb;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Ubb;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ubb;->A0D:Z

    iput-object p7, p0, LX/0Ubb;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ubb;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ubb;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ubb;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ubb;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ubb;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ubb;->A0E:Z

    iput-object p1, p0, LX/0Ubb;->A09:Ljava/lang/Object;

    iput p11, p0, LX/0Ubb;->A00:I

    iput p12, p0, LX/0Ubb;->A01:I

    iput p13, p0, LX/0Ubb;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ubb;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v6, v0, LX/0Ubb;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0Ubb;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0Ubb;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Ubb;->A0D:Z

    iget-object v11, v0, LX/0Ubb;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Ubb;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Ubb;->A08:Ljava/lang/Object;

    check-cast v8, LX/04O8;

    iget-object v7, v0, LX/0Ubb;->A03:Ljava/lang/Object;

    check-cast v7, LX/07s9;

    iget-object v13, v0, LX/0Ubb;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Ubb;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Ubb;->A0E:Z

    iget-object v5, v0, LX/0Ubb;->A09:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget v3, v0, LX/0Ubb;->A00:I

    invoke-static {v3}, LX/08fC;->A00(I)I

    move-result v15

    iget v3, v0, LX/0Ubb;->A01:I

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Ubb;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0NgB;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v6, v0, LX/0Ubb;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0Ubb;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0Ubb;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Ubb;->A0D:Z

    iget-object v11, v0, LX/0Ubb;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Ubb;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Ubb;->A08:Ljava/lang/Object;

    check-cast v8, LX/04O8;

    iget-object v7, v0, LX/0Ubb;->A03:Ljava/lang/Object;

    check-cast v7, LX/07s9;

    iget-object v13, v0, LX/0Ubb;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0Ubb;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Ubb;->A0E:Z

    iget-object v5, v0, LX/0Ubb;->A09:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget v3, v0, LX/0Ubb;->A00:I

    invoke-static {v3}, LX/08fC;->A00(I)I

    move-result v15

    iget v3, v0, LX/0Ubb;->A01:I

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Ubb;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0NgB;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/07s9;LX/04O8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0
.end method
