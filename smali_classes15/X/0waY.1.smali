.class public final LX/0waY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0RDX;

.field public final synthetic A04:LX/0SWP;

.field public final synthetic A05:LX/0W3L;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/04cN;LX/0RDX;LX/0SWP;LX/0W3L;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0waY;->A05:LX/0W3L;

    iput-object p2, p0, LX/0waY;->A01:LX/04cN;

    iput-object p3, p0, LX/0waY;->A02:LX/04cN;

    iput-boolean p8, p0, LX/0waY;->A0A:Z

    iput-boolean p9, p0, LX/0waY;->A08:Z

    iput-object p7, p0, LX/0waY;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0waY;->A04:LX/0SWP;

    iput-object p1, p0, LX/0waY;->A00:LX/0Vij;

    iput-boolean p10, p0, LX/0waY;->A07:Z

    iput-object p4, p0, LX/0waY;->A03:LX/0RDX;

    iput-boolean p11, p0, LX/0waY;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    invoke-static/range {p1 .. p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0waY;->A05:LX/0W3L;

    invoke-virtual {v11}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0waY;->A01:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    iget-object v0, v3, LX/0waY;->A02:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0W3L;->A00(Landroid/view/View;LX/0W3L;FF)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v2, v6, LX/0W3L;->A08:LX/07xo;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, LX/0waY;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v4, v3, LX/0waY;->A08:Z

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0waY;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0waY;->A04:LX/0SWP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SWP;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0W3L;->A04:LX/0ULc;

    iget-object v0, v1, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyp;->A00(Lcom/instagram/common/session/UserSession;)LX/0XjY;

    move-result-object v9

    iget-object v7, v1, LX/0ULc;->A0K:LX/06fb;

    iget-object v0, v1, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "container_click_card"

    :goto_2
    invoke-virtual {v9, v7, v2, v1, v0}, LX/0XjY;->A01(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v6, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v1, v9, LX/0ULc;->A1Q:Z

    const-string v22, "midscene_cta_tap"

    const-string v0, "cta_tap"

    if-eqz v1, :cond_e

    if-eqz v4, :cond_f

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/0waY;->A00:LX/0Vij;

    const v0, 0x7f1312f8

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_4
    :goto_3
    iget-object v0, v3, LX/0waY;->A04:LX/0SWP;

    iget-object v2, v0, LX/0SWP;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v13, LX/0dnB;->A0U:LX/0dnB;

    :goto_4
    iget-boolean v0, v3, LX/0waY;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0waY;->A03:LX/0RDX;

    invoke-virtual {v0}, LX/0RDX;->A00()V

    :cond_5
    if-eqz v4, :cond_d

    iget-object v0, v3, LX/0waY;->A04:LX/0SWP;

    iget-object v0, v0, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_d

    iget-boolean v0, v9, LX/0ULc;->A14:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810201001f0733L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    const/4 v10, 0x1

    :goto_5
    iget-boolean v0, v9, LX/0ULc;->A1b:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0W3L;->A09:Z

    if-eqz v0, :cond_c

    sget-object v17, LX/0Zrp;->A11:LX/0Zrp;

    :goto_6
    iget-object v0, v9, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0W3L;->A03:LX/18zu;

    iget-object v1, v9, LX/0ULc;->A0P:LX/0TFG;

    iget-object v7, v9, LX/0ULc;->A0N:LX/0SWP;

    invoke-static {v7, v0, v1}, LX/0fNo;->A00(LX/0SWP;LX/18zu;LX/0TFG;)V

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v12

    iget-object v15, v9, LX/0ULc;->A0M:LX/0mln;

    iget-object v0, v6, LX/0W3L;->A05:Ljava/lang/Integer;

    if-nez v17, :cond_7

    sget-object v17, LX/0Zrp;->A0y:LX/0Zrp;

    :cond_7
    if-eqz v4, :cond_b

    iget-object v6, v3, LX/0waY;->A04:LX/0SWP;

    iget-object v6, v6, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v6, :cond_b

    iget-object v8, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x392ac3ba

    invoke-interface {v8, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v16

    :goto_7
    if-eqz v10, :cond_a

    iget-object v6, v3, LX/0waY;->A04:LX/0SWP;

    iget-object v14, v6, LX/0SWP;->A03:Lcom/instagram/api/schemas/AdLink;

    :goto_8
    if-eqz v7, :cond_8

    iget-object v5, v7, LX/0SWP;->A07:Ljava/lang/Integer;

    :cond_8
    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v3, v3, LX/0waY;->A09:Z

    if-eqz v3, :cond_9

    const/16 v3, 0x37b

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v25

    :goto_9
    const/16 v18, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move/from16 v27, v26

    invoke-interface/range {v12 .. v28}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v11}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    const/16 v25, 0x0

    goto :goto_9

    :cond_a
    move-object v14, v5

    goto :goto_8

    :cond_b
    move-object/from16 v16, v5

    goto :goto_7

    :cond_c
    move-object/from16 v17, v5

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    goto :goto_5

    :cond_e
    if-eqz v4, :cond_f

    goto/16 :goto_3

    :cond_f
    move-object/from16 v22, v0

    move-object v2, v5

    :cond_10
    move-object v13, v5

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "midscene_subtitle"

    goto :goto_a

    :sswitch_1
    const-string v0, "midscene_image"

    goto :goto_b

    :sswitch_2
    const-string v0, "midscene_title"

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "container_click_title"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "midscene_cta"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "container_click_cta"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "midscene_text_input"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "container_click_text_input"

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "midscene_thumbnails"

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "container_click_image"

    goto/16 :goto_2

    :cond_11
    move-object v8, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ecb54d -> :sswitch_0
        0x461a8a0 -> :sswitch_1
        0x4fb219d -> :sswitch_2
        0x2c398e95 -> :sswitch_3
        0x2d1d6e13 -> :sswitch_4
        0x455a90e2 -> :sswitch_5
    .end sparse-switch
.end method
