.class public final LX/0FEu;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0aEs;

.field public final A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final A03:LX/0DCZ;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/028S;

.field public final A09:LX/0MmE;

.field public final A0A:LX/0MmE;

.field public final A0B:LX/06ey;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Ufa;


# direct methods
.method public constructor <init>(LX/0aEs;LX/028S;LX/0MmE;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0DCZ;LX/0Ufa;Ljava/lang/String;FZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p9, p2, p4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FEu;->A09:LX/0MmE;

    iput-object p5, p0, LX/0FEu;->A0B:LX/06ey;

    iput-object p8, p0, LX/0FEu;->A03:LX/0DCZ;

    iput-object p7, p0, LX/0FEu;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p6, p0, LX/0FEu;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0FEu;->A0D:LX/0Ufa;

    iput-object p2, p0, LX/0FEu;->A08:LX/028S;

    iput-object p4, p0, LX/0FEu;->A0A:LX/0MmE;

    iput-boolean v0, p0, LX/0FEu;->A06:Z

    iput-boolean v0, p0, LX/0FEu;->A05:Z

    iput-object p10, p0, LX/0FEu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0FEu;->A01:LX/0aEs;

    iput p11, p0, LX/0FEu;->A00:F

    iput-boolean p12, p0, LX/0FEu;->A07:Z

    return-void
.end method

.method public static final A00(LX/0Uig;LX/0MmE;LX/0FEu;F)LX/0J3L;
    .locals 23

    move-object/from16 v5, p2

    iget-object v12, v5, LX/0FEu;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v0, LX/0Gkf;->A06:LX/0Gkf;

    if-ne v2, v0, :cond_0

    invoke-static {v12}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v2, v0, :cond_14

    iget-object v1, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v1, v0, :cond_14

    :cond_1
    iget v1, v5, LX/0FEu;->A00:F

    :goto_0
    move-object/from16 v22, p0

    invoke-static/range {v22 .. v22}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget-object v0, v5, LX/0FEu;->A03:LX/0DCZ;

    iget v4, v0, LX/0DCZ;->A00:F

    iget-object v0, v5, LX/0FEu;->A01:LX/0aEs;

    if-eqz v0, :cond_2

    iget-object v3, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v1, LX/0Gwz;->A0K:LX/0Gwz;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_3

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    :cond_3
    add-float/2addr v4, v0

    const/4 v0, 0x0

    add-float/2addr v4, v0

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v4, v0

    float-to-double v3, v4

    move-object/from16 v0, v22

    invoke-static {v0, v3, v4}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    sub-int/2addr v6, v0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v6}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v3

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v0, v1}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static/range {v22 .. v22}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, LX/0FEu;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0FEu;->A0D:LX/0Ufa;

    iget-object v8, v5, LX/0FEu;->A08:LX/028S;

    const v7, 0x7f04082d

    invoke-static {v10, v9, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v3, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :cond_4
    :goto_1
    move-object/from16 v0, v22

    invoke-static {v10, v0, v7}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result p0

    sget-object v21, LX/0GhA;->A03:LX/0GhA;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide p2

    sget-object v20, LX/0Gl5;->A08:LX/0Gl5;

    const p1, -0xb05c10

    move-object/from16 v18, v0

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v26}, LX/0NbY;->A0t(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v4, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const v17, 0x20096

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    iget-object v1, v0, LX/0Nyn;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannableStringBuilder;

    if-nez v6, :cond_4

    if-eqz v4, :cond_13

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v2}, LX/0Lx5;->A01(LX/0Gkf;)LX/0Gj6;

    move-result-object v4

    iget-object v3, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v1, v6, :cond_12

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_11

    const/4 v13, 0x0

    :goto_3
    const-string v16, ""

    move-object v14, v5

    if-eqz v13, :cond_10

    if-nez v5, :cond_6

    move-object/from16 v14, v16

    :cond_6
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    sget-object v0, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v3, v0, :cond_f

    sget-object v0, LX/0Gj6;->A02:LX/0Gj6;

    if-ne v4, v0, :cond_e

    const-wide v0, 0x8214ad00002230L

    :goto_4
    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-virtual {v14, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_5
    iget-object v15, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    const/16 v0, 0x1d

    new-instance v12, LX/0xb0;

    invoke-direct {v12, v0, v11, v8}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v11, v8}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, 0x7f040828

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "\u200f"

    invoke-static {v8, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-static {v14}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v10, v7}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v10, v11, v9, v1, v8}, LX/0213;->A0Q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;II)LX/0RgU;

    move-result-object v1

    iput-boolean v6, v1, LX/0RgU;->A0Q:Z

    iput-boolean v6, v1, LX/0RgU;->A0R:Z

    invoke-static {v10, v1, v12, v8}, LX/0Ptd;->A00(Landroid/content/Context;LX/0RgU;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0, v6}, LX/0Ptj;->A00(Landroid/content/Context;LX/0RgU;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x40062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    if-eqz v13, :cond_b

    if-nez v5, :cond_a

    move-object/from16 v5, v16

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v3, v0, :cond_d

    sget-object v0, LX/0Gj6;->A02:LX/0Gj6;

    if-ne v4, v0, :cond_c

    const-wide v0, 0x8214ad00002230L

    :goto_6
    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v8, v0, :cond_b

    const v0, 0x7f130eba

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130ebc

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v10}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-static {v5, v4, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v0

    iget-object v1, v0, LX/0Nyn;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const-wide v0, 0x82127100191fabL

    goto :goto_6

    :cond_d
    const-wide v0, 0x820ce3001c193cL

    goto :goto_6

    :cond_e
    const-wide v0, 0x82127100191fabL

    goto/16 :goto_4

    :cond_f
    const-wide v0, 0x820ce3001c193cL

    goto/16 :goto_4

    :cond_10
    if-nez v5, :cond_7

    move-object/from16 v14, v16

    goto/16 :goto_5

    :cond_11
    iget-boolean v13, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    goto/16 :goto_3

    :cond_12
    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810ce3001a49aaL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    goto/16 :goto_3

    :cond_13
    iget-object v5, v12, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0FEu;->A01:LX/0aEs;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0FEu;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v6, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v4, LX/0Gwz;->A0K:LX/0Gwz;

    const/4 v3, 0x0

    if-eq v6, v4, :cond_1

    :cond_0
    const/high16 v3, 0x41000000    # 8.0f

    :cond_1
    invoke-static {v3}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v8, v6, v4, v3}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    move-object v6, v5

    if-nez v5, :cond_4

    iget-object v3, v0, LX/0FEu;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v3, LX/0Gwz;->A03:LX/0Gwz;

    if-ne v4, v3, :cond_15

    iget-object v10, v0, LX/0FEu;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f04078a

    if-eqz v10, :cond_2

    const v3, 0x7f040789

    :cond_2
    invoke-static {v6, v1, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    const v3, 0x7f0816a5

    invoke-static {v1, v3, v4}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v10, :cond_14

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    :goto_0
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v9, v9, v3, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    iget-boolean v4, v0, LX/0FEu;->A07:Z

    move-object v3, v2

    if-eqz v4, :cond_3

    const-string v3, "hype_bubble_tap_target"

    invoke-static {v2, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :cond_3
    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    new-instance v6, LX/0FdA;

    invoke-direct {v6, v8, v3, v10, v7}, LX/0FdA;-><init>(Landroid/graphics/drawable/Drawable;LX/0MmE;IZ)V

    :cond_4
    :goto_1
    iget-object v8, v0, LX/0FEu;->A09:LX/0MmE;

    iget-object v3, v0, LX/0FEu;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81100a00015b38L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    move-wide/from16 v3, v38

    :goto_2
    invoke-static {v8, v3, v4}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    iget-object v8, v0, LX/0FEu;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v12, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v3, LX/0Gkf;->A06:LX/0Gkf;

    if-ne v12, v3, :cond_5

    invoke-static {v8}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v10, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v12, v10, :cond_11

    iget-object v4, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v3, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v4, v3, :cond_11

    :cond_6
    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v3

    iget v3, v0, LX/0FEu;->A00:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {v3}, LX/01TN;->A07(I)J

    move-result-wide v3

    :goto_3
    invoke-static {v2, v3, v4}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    :goto_4
    invoke-virtual {v11, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0FEu;->A0A:LX/0MmE;

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v4, v0, LX/0FEu;->A0D:LX/0Ufa;

    iget-object v3, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-interface {v4, v3}, LX/0Ufa;->BOY(Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v45

    sget-object v49, LX/0PC3;->A07:LX/0PC3;

    sget-object v50, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v56, LX/0PC3;->A08:LX/0PC3;

    sget-object v57, LX/0PBv;->A06:LX/0PBv;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    if-eqz v5, :cond_8

    iget-object v5, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v4, LX/0Gwz;->A0K:LX/0Gwz;

    const/4 v6, 0x0

    if-eq v5, v4, :cond_9

    :cond_8
    const/high16 v6, 0x41000000    # 8.0f

    :cond_9
    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static/range {v38 .. v39}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v3, v5, v4, v13, v14}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v5, v0, LX/0FEu;->A06:Z

    if-eqz v5, :cond_a

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    if-nez v3, :cond_c

    :cond_a
    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x11

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-boolean v4, v0, LX/0FEu;->A07:Z

    move-object v3, v2

    if-eqz v4, :cond_b

    const-string v3, "hype_bubble_tap_target"

    invoke-static {v2, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :cond_b
    invoke-virtual {v6, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f0807b0

    invoke-static {v1, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/0JDQ;

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move/from16 v28, v7

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0407e6

    invoke-static {v6, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    if-eqz v5, :cond_10

    const/16 v40, 0x1

    move-wide/from16 v36, v38

    const/16 v34, 0x0

    :goto_5
    iget-boolean v3, v0, LX/0FEu;->A07:Z

    move-object v8, v2

    if-eqz v3, :cond_d

    const-string v3, "hype_bubble_tap_target"

    invoke-static {v2, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    :cond_d
    if-eqz v40, :cond_f

    invoke-static {v2, v7}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/03co;->A03()Z

    move-result v13

    const v3, 0x7f060098

    if-eqz v13, :cond_e

    const v3, 0x7f06009b

    :cond_e
    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-static {v1, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v21

    iget-boolean v4, v0, LX/0FEu;->A05:Z

    const/16 v23, 0x162

    new-instance v3, LX/01J0;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v24, v4

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/01J0;-><init>(Landroid/content/Context;IIIZZ)V

    invoke-static {v3, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_6
    invoke-virtual {v8, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v32

    const/4 v3, 0x6

    new-instance v4, LX/0Swe;

    invoke-direct {v4, v0, v3}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/high16 v35, -0x80000000

    const/16 v44, 0x1

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    invoke-static/range {v31 .. v44}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v51, v3

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v58, v10

    move/from16 v59, v7

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-static {v1, v3, v0, v11}, LX/0FEu;->A00(LX/0Uig;LX/0MmE;LX/0FEu;F)LX/0J3L;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0JDQ;

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v15

    move/from16 v53, v7

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v44

    :cond_f
    move-object v3, v2

    goto :goto_6

    :cond_10
    const/16 v40, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v36

    invoke-static {v1, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v34

    goto/16 :goto_5

    :cond_11
    if-eq v12, v10, :cond_12

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    goto/16 :goto_4

    :cond_12
    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v4, v3

    const/high16 v3, 0x41600000    # 14.0f

    add-float/2addr v4, v3

    invoke-static {v4}, LX/01I3;->A04(F)J

    move-result-wide v3

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x2

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_14
    const v3, 0x7f0407bd

    invoke-static {v6, v1, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v10

    goto/16 :goto_0

    :cond_15
    iget-object v3, v0, LX/0FEu;->A03:LX/0DCZ;

    iget-object v8, v3, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v3, LX/0DCZ;->A00:F

    iget-object v3, v0, LX/0FEu;->A0B:LX/06ey;

    iget-object v6, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x7f0407ab

    invoke-static {v10, v1, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v30

    iget-boolean v6, v0, LX/0FEu;->A07:Z

    if-eqz v6, :cond_16

    const-string v26, "hype_bubble_tap_target"

    :goto_7
    const/16 v31, 0x3

    const/16 v32, 0x2

    new-instance v6, LX/0EzV;

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v4

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v37}, LX/0EzV;-><init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    goto/16 :goto_1

    :cond_16
    const/16 v26, 0x0

    goto :goto_7
.end method
