.class public final LX/0PoE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p14, p0, LX/0PoE;->$t:I

    iput-object p2, p0, LX/0PoE;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0PoE;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoE;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoE;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoE;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoE;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoE;->A0D:Z

    iput-object p1, p0, LX/0PoE;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PoE;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoE;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0PoE;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0PoE;->A00:I

    iput p12, p0, LX/0PoE;->A01:I

    iput p13, p0, LX/0PoE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0PoE;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x6

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    if-eq v2, v1, :cond_0

    iget-object v8, v0, LX/0PoE;->A06:Ljava/lang/Object;

    check-cast v8, LX/0TJM;

    iget-object v9, v0, LX/0PoE;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0UbG;

    iget-object v7, v0, LX/0PoE;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0RNY;

    iget-object v6, v0, LX/0PoE;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0RCH;

    iget-object v5, v0, LX/0PoE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RNE;

    iget-object v4, v0, LX/0PoE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G87;

    iget-object v10, v0, LX/0PoE;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoE;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PoE;->A0D:Z

    iget-object v12, v0, LX/0PoE;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoE;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0PoE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v14

    iget v2, v0, LX/0PoE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoE;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0LRC;->A01(LX/14az;LX/0G87;LX/0RNE;LX/0RCH;LX/0RNY;LX/0TJM;LX/0UbG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0PoE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v9, v0, LX/0PoE;->A09:Ljava/lang/Object;

    check-cast v9, LX/0ChT;

    iget-object v6, v0, LX/0PoE;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Ja4;

    iget-object v7, v0, LX/0PoE;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0Lxk;

    iget-object v10, v0, LX/0PoE;->A0A:Ljava/lang/Object;

    check-cast v10, LX/04MG;

    iget-object v8, v0, LX/0PoE;->A08:Ljava/lang/Object;

    check-cast v8, LX/0DzH;

    iget-object v13, v0, LX/0PoE;->A0C:Ljava/lang/Object;

    check-cast v13, LX/07mp;

    iget-boolean v1, v0, LX/0PoE;->A0D:Z

    iget-object v11, v0, LX/0PoE;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PoE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v12, v0, LX/0PoE;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0PoE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v14

    iget v2, v0, LX/0PoE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoE;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0LCD;->A01(LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;LX/04MG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0PoE;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0B9g;

    iget-object v6, v0, LX/0PoE;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PoE;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoE;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoE;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoE;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0PoE;->A0D:Z

    iget-object v3, v0, LX/0PoE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0PoE;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoE;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoE;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0PoE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v14

    iget v2, v0, LX/0PoE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoE;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0MNo;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0B9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v13, v0, LX/0PoE;->A05:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v7, v0, LX/0PoE;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0881;

    iget-object v5, v0, LX/0PoE;->A07:Ljava/lang/Object;

    check-cast v5, LX/0E9f;

    iget-object v6, v0, LX/0PoE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0jW0;

    iget-object v4, v0, LX/0PoE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v8, v0, LX/0PoE;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoE;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoE;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoE;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PoE;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PoE;->A0D:Z

    iget v2, v0, LX/0PoE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v14

    iget v2, v0, LX/0PoE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoE;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0Km7;->A01(LX/14az;LX/0R3s;LX/0E9f;LX/0jW0;LX/0881;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v7, v0, LX/0PoE;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0FS2;

    iget-boolean v1, v0, LX/0PoE;->A0D:Z

    iget-object v5, v0, LX/0PoE;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0ich;

    iget-object v6, v0, LX/0PoE;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0mwv;

    iget-object v12, v0, LX/0PoE;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PoE;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoE;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoE;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PoE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v8, v0, LX/0PoE;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v13, v0, LX/0PoE;->A03:Ljava/lang/Object;

    check-cast v13, LX/17zO;

    iget v2, v0, LX/0PoE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v14

    iget v2, v0, LX/0PoE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoE;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0LhX;->A02(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;LX/0FS2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    goto/16 :goto_0
.end method
