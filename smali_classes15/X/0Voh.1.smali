.class public final LX/0Voh;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0llz;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:LX/0cFw;

.field public final A04:LX/0TLy;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/15zg;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cFw;ZZ)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0Voh;->A01:LX/0Tox;

    iput-object p4, p0, LX/0Voh;->A02:LX/0Tj3;

    iput-object p2, p0, LX/0Voh;->A00:LX/0llz;

    iput-object p7, p0, LX/0Voh;->A03:LX/0cFw;

    iput-boolean p8, p0, LX/0Voh;->A07:Z

    iput-boolean p9, p0, LX/0Voh;->A08:Z

    iput-object p1, p0, LX/0Voh;->A04:LX/0TLy;

    iput-object p5, p0, LX/0Voh;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Voh;->A06:LX/15zg;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Voh;->A01:LX/0Tox;

    sget-object v0, LX/0P1o;->A00:LX/0npf;

    invoke-static {v10, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x8566f7a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11005f

    invoke-static {v1, v4, v0, v3}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-boolean v0, v2, LX/0Voh;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Voh;->A08:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0827b0

    invoke-static {v7, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/0EHd;->A01(LX/0fam;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-object v11, v2, LX/0Voh;->A02:LX/0Tj3;

    const/16 v1, 0x49

    invoke-static {v2, v1}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v18

    iget-object v9, v2, LX/0Voh;->A00:LX/0llz;

    const v1, 0x7f131968

    invoke-static {v7, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v2, LX/0Voh;->A04:LX/0TLy;

    iget-object v13, v2, LX/0Voh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Voh;->A06:LX/15zg;

    sget-object v6, LX/0a4W;->A03:LX/0a4W;

    invoke-static/range {v19 .. v19}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    const/16 v1, 0x7b2

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v17

    move-object v4, v3

    move/from16 v20, v0

    invoke-static/range {v3 .. v20}, LX/0NcT;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v5, v19

    goto :goto_1

    :cond_1
    move-object/from16 v15, v19

    goto :goto_0

    :cond_2
    const v0, 0x7f06023e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v6, v2, LX/0Voh;->A02:LX/0Tj3;

    const/16 v0, 0xc

    new-instance v4, LX/0hlo;

    invoke-direct {v4, v2, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Voh;->A00:LX/0llz;

    const v0, 0x7f131968

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, LX/0Voh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Voh;->A06:LX/15zg;

    sget-object v16, LX/0a4W;->A03:LX/0a4W;

    const/16 v27, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move/from16 v28, v5

    invoke-static/range {v16 .. v28}, LX/0NcT;->A0B(LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v19
.end method
