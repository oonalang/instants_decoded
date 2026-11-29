.class public final LX/0HE6;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0WCB;

.field public final A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final A03:LX/0GQT;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0C4h;

.field public final A08:LX/0MiO;

.field public final A09:LX/0MiO;

.field public final A0A:LX/06fb;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0gag;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0C4h;LX/0MiO;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0GQT;LX/0gag;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p9, p2, p4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p3, p0, LX/0HE6;->A08:LX/0MiO;

    iput-object p5, p0, LX/0HE6;->A0A:LX/06fb;

    iput-object p8, p0, LX/0HE6;->A03:LX/0GQT;

    iput-object p7, p0, LX/0HE6;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p6, p0, LX/0HE6;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0HE6;->A0C:LX/0gag;

    iput-object p2, p0, LX/0HE6;->A07:LX/0C4h;

    iput-object p4, p0, LX/0HE6;->A09:LX/0MiO;

    iput-boolean v0, p0, LX/0HE6;->A06:Z

    iput-boolean v0, p0, LX/0HE6;->A05:Z

    iput-object p10, p0, LX/0HE6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0HE6;->A01:LX/0WCB;

    iput p11, p0, LX/0HE6;->A00:F

    return-void
.end method

.method public static final A00(LX/15xm;LX/0MiO;LX/0HE6;F)LX/0IxG;
    .locals 23

    move-object/from16 v5, p2

    iget-object v3, v5, LX/0HE6;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A06:LX/0QF1;

    if-ne v4, v0, :cond_0

    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-ne v4, v0, :cond_10

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0K:LX/0R5I;

    if-ne v1, v0, :cond_10

    :cond_1
    iget v1, v5, LX/0HE6;->A00:F

    :goto_0
    move-object/from16 v22, p0

    invoke-interface/range {v22 .. v22}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    invoke-virtual {v0}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget-object v0, v5, LX/0HE6;->A03:LX/0GQT;

    iget v7, v0, LX/0GQT;->A00:F

    iget-object v0, v5, LX/0HE6;->A01:LX/0WCB;

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    :cond_3
    add-float/2addr v7, v0

    const/4 v0, 0x0

    add-float/2addr v7, v0

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v0

    sub-int/2addr v6, v0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v2

    int-to-long v6, v6

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v6, v0

    invoke-static {v2, v6, v7}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v1, v2}, LX/0TLy;-><init>(J)V

    const/16 v18, 0x0

    invoke-static {v7, v6, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v11, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v10, v5, LX/0HE6;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0HE6;->A0C:LX/0gag;

    iget-object v2, v5, LX/0HE6;->A07:LX/0C4h;

    const v9, 0x7f04082d

    invoke-static {v11, v10, v12}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v5, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-nez v5, :cond_5

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_4
    :goto_1
    invoke-static {v11, v9}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result p0

    sget-object v21, LX/0KZH;->A03:LX/0KZH;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide p2

    sget-object v20, LX/0L3a;->A08:LX/0L3a;

    const p1, -0xb05c10

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v26}, LX/0NdE;->A0p(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v6, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const v17, 0x2801d

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    iget-object v0, v0, LX/0bLk;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_4

    if-eqz v6, :cond_f

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v4}, LX/0XBt;->A01(LX/0QF1;)LX/0QE2;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_e

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    const-string v16, ""

    move-object v1, v8

    if-eqz v0, :cond_c

    if-nez v8, :cond_6

    move-object/from16 v1, v16

    :cond_6
    sget-object v13, LX/0aiQ;->A00:LX/0aiQ;

    invoke-virtual {v13, v6, v7, v10}, LX/0aiQ;->A01(LX/0R5I;LX/0QE2;Lcom/instagram/common/session/UserSession;)I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v14, :cond_7

    invoke-virtual {v1, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    iget-object v3, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    move-object/from16 v20, v3

    const/16 v3, 0x1c

    new-instance v13, LX/0961;

    invoke-direct {v13, v3, v12, v2}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1d

    new-instance v3, LX/0961;

    invoke-direct {v3, v14, v12, v2}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v2, 0x7f040828

    invoke-static {v11}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "\u200f"

    invoke-static {v12, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11, v9}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v11, v2}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x3800b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJX;

    invoke-virtual {v1, v12, v10}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v1

    iput v2, v1, LX/0mHI;->A04:I

    iput v14, v1, LX/0mHI;->A03:I

    iput-boolean v5, v1, LX/0mHI;->A0Q:Z

    iput-boolean v5, v1, LX/0mHI;->A0R:Z

    iput v14, v1, LX/0mHI;->A05:I

    const v2, 0x7f040de2

    invoke-static {v11, v2}, LX/06kn;->A0P(Landroid/content/Context;I)I

    new-instance v2, LX/0PoT;

    invoke-direct {v2, v13, v4}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    new-instance v12, LX/0PoT;

    move-object/from16 v2, v18

    invoke-direct {v12, v2, v5}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v12, v1, LX/0mHI;->A0B:LX/0Qnt;

    iput-object v2, v1, LX/0mHI;->A0M:Ljava/util/Map;

    iput-boolean v5, v1, LX/0mHI;->A0c:Z

    new-instance v2, LX/0cgy;

    invoke-direct {v2, v3}, LX/0cgy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x30046

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_b

    if-nez v8, :cond_a

    move-object/from16 v8, v16

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v0, LX/0aiQ;->A00:LX/0aiQ;

    invoke-virtual {v0, v6, v7, v10}, LX/0aiQ;->A01(LX/0R5I;LX/0QE2;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-le v2, v0, :cond_b

    const v0, 0x7f130ecd

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130ecf

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v3, v2, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v6, v5, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    iget-object v0, v0, LX/0bLk;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v15, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    if-nez v8, :cond_7

    move-object/from16 v1, v16

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    goto/16 :goto_3

    :cond_e
    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810cf6001a4a73L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_3

    :cond_f
    iget-object v8, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 54

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0HE6;->A01:LX/0WCB;

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0HE6;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    const/4 v0, 0x0

    if-eq v4, v1, :cond_1

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    new-instance v9, LX/0TLy;

    move-wide/from16 v0, v16

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v4

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v4, v5}, LX/0TLy;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v6, v8, v9, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v19

    move-object v6, v7

    if-nez v7, :cond_3

    iget-object v0, v2, LX/0HE6;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A03:LX/0R5I;

    if-ne v1, v0, :cond_11

    iget-object v6, v2, LX/0HE6;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f04078a

    if-eqz v6, :cond_2

    const v0, 0x7f040789

    :cond_2
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    const v0, 0x7f082dc5

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v8}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v6, :cond_10

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v6}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const/high16 v0, -0x1000000

    new-instance v6, LX/0Bkc;

    invoke-direct {v6}, LX/0IwK;-><init>()V

    iput-object v9, v6, LX/0Bkc;->A02:Landroid/graphics/drawable/Drawable;

    iput v8, v6, LX/0Bkc;->A00:I

    iput v0, v6, LX/0Bkc;->A01:I

    iput-boolean v12, v6, LX/0Bkc;->A04:Z

    iput-object v1, v6, LX/0Bkc;->A03:LX/0MiO;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_1
    iget-object v8, v2, LX/0HE6;->A08:LX/0MiO;

    iget-object v0, v2, LX/0HE6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81102d00015bf6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide/from16 v0, v16

    :goto_2
    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v9}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    iget-object v8, v2, LX/0HE6;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v14, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A06:LX/0QF1;

    if-ne v14, v0, :cond_4

    invoke-static {v8}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v11, LX/0QF1;->A05:LX/0QF1;

    if-ne v14, v11, :cond_d

    iget-object v1, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0K:LX/0R5I;

    if-ne v1, v0, :cond_d

    :cond_5
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, LX/0HE6;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    :goto_3
    invoke-static {v10, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v2, LX/0HE6;->A09:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v1, v2, LX/0HE6;->A0C:LX/0gag;

    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v1, v0}, LX/0gag;->Bhl(Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v42

    sget-object v45, LX/0L5h;->A07:LX/0L5h;

    sget-object v46, LX/0L5N;->A04:LX/0L5N;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v38, LX/0L5h;->A08:LX/0L5h;

    sget-object v39, LX/0L5N;->A06:LX/0L5N;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    if-eqz v7, :cond_7

    iget-object v6, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    const/4 v0, 0x0

    if-eq v6, v1, :cond_8

    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    :cond_8
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v6, v7}, LX/0TLy;-><init>(J)V

    new-instance v8, LX/0TLy;

    move-wide/from16 v0, v16

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v4, v5}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v9, v8, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v34

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v8, v2, LX/0HE6;->A06:Z

    if-eqz v8, :cond_9

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v10}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v6, v7}, LX/0TLy;-><init>(J)V

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v4, v5}, LX/0TLy;-><init>(J)V

    invoke-static {v1, v0, v6}, LX/0ERZ;->A0C(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f081e3f

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v20, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move/from16 v28, v12

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407e6

    invoke-static {v0, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    if-eqz v8, :cond_c

    const/16 v29, 0x1

    move-wide/from16 v25, v16

    const/16 v23, 0x0

    invoke-static {v10, v12}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/03cp;->A03()Z

    move-result v6

    const v4, 0x7f060098

    if-eqz v6, :cond_b

    const v4, 0x7f06009b

    :cond_b
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v50

    invoke-static {v3, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v49

    iget-boolean v4, v2, LX/0HE6;->A05:Z

    const/16 v51, 0x162

    new-instance v1, LX/01I4;

    move/from16 v52, v4

    move/from16 v53, v12

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-direct/range {v47 .. v53}, LX/01I4;-><init>(Landroid/content/Context;IIIZZ)V

    invoke-static {v1, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v21

    :goto_5
    const/4 v1, 0x5

    new-instance v0, LX/0Wah;

    invoke-direct {v0, v2, v1}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    const/high16 v24, -0x80000000

    const/16 v33, 0x1

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-wide/from16 v27, v16

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    invoke-static/range {v20 .. v33}, LX/0UOi;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v33, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v40, v11

    move/from16 v41, v12

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v3, v0, v2, v14}, LX/0HE6;->A00(LX/15xm;LX/0MiO;LX/0HE6;F)LX/0IxG;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v2, v10

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v15

    move v9, v12

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0J8n;

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move/from16 v49, v12

    invoke-direct/range {v41 .. v49}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v41

    :cond_c
    const/16 v29, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v25

    invoke-static {v3, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v23

    move-object/from16 v21, v10

    goto :goto_5

    :cond_d
    if-eq v14, v11, :cond_e

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v10, v0}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x42580000    # 54.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_10
    const v0, 0x7f0407bd

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    goto/16 :goto_0

    :cond_11
    iget-object v0, v2, LX/0HE6;->A03:LX/0GQT;

    iget-object v8, v0, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v0, LX/0GQT;->A00:F

    iget-object v0, v2, LX/0HE6;->A0A:LX/06fb;

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7f0407ab

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v3, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v30

    const/16 v31, 0x3

    const/16 v32, 0x2

    new-instance v6, LX/0BZP;

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v1

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v37}, LX/0BZP;-><init>(Landroid/animation/Animator;LX/04cN;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0GNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    goto/16 :goto_1
.end method
