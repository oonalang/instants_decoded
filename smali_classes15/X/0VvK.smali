.class public final LX/0VvK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0llz;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:LX/0gAm;

.field public final A04:LX/0TLy;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/15zg;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gAm;ZZ)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0VvK;->A01:LX/0Tox;

    iput-object p4, p0, LX/0VvK;->A02:LX/0Tj3;

    iput-object p2, p0, LX/0VvK;->A00:LX/0llz;

    iput-object p7, p0, LX/0VvK;->A03:LX/0gAm;

    iput-object p5, p0, LX/0VvK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VvK;->A06:LX/15zg;

    iput-boolean p8, p0, LX/0VvK;->A07:Z

    iput-boolean p9, p0, LX/0VvK;->A08:Z

    iput-object p1, p0, LX/0VvK;->A04:LX/0TLy;

    return-void
.end method

.method public static final A00(LX/15xm;I)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f110227

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, p1}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0VvK;->A01:LX/0Tox;

    sget-object v0, LX/0Q6X;->A00:LX/0nvg;

    invoke-static {v13, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3497bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x27f0764

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x174239f2

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    const v6, -0x5e3169ef

    invoke-static {v7, v6, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v5, -0x31b2f2e2

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0axq;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    if-nez v4, :cond_1

    :cond_0
    return-object v22

    :cond_1
    iget-boolean v0, v3, LX/0VvK;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0VvK;->A08:Z

    if-eqz v0, :cond_4

    const v1, 0x7f082747

    invoke-static {v10, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v10}, LX/0EHd;->A01(LX/0fam;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-object v14, v3, LX/0VvK;->A02:LX/0Tj3;

    const/16 v1, 0x65

    invoke-static {v3, v1}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v21

    iget-object v12, v3, LX/0VvK;->A00:LX/0llz;

    const v1, -0x2c8f0572

    invoke-static {v7, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0axq;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x7f134db4    # 1.9579997E38f

    if-lez v2, :cond_3

    :cond_2
    const v1, 0x7f134db5    # 1.958E38f

    :cond_3
    invoke-static {v10, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10, v4}, LX/0VvK;->A00(LX/15xm;I)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v3, LX/0VvK;->A04:LX/0TLy;

    iget-object v1, v3, LX/0VvK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0VvK;->A06:LX/15zg;

    sget-object v9, LX/0a4W;->A0C:LX/0a4W;

    invoke-static/range {v22 .. v22}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/16 v2, 0x7b2

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v19

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v20

    move-object v7, v6

    move/from16 v23, v0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v23}, LX/0NcT;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v8, v22

    goto :goto_0

    :cond_5
    const v0, 0x7f06023e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v8, v3, LX/0VvK;->A02:LX/0Tj3;

    const/16 v0, 0xe

    new-instance v1, LX/0hlo;

    invoke-direct {v1, v3, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0VvK;->A00:LX/0llz;

    const v0, -0x2c8f0572

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0axq;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x7f134db4    # 1.9579997E38f

    if-lez v5, :cond_7

    :cond_6
    const v0, 0x7f134db5    # 1.958E38f

    :cond_7
    invoke-static {v10, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v10, v4}, LX/0VvK;->A00(LX/15xm;I)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x1

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v32, v1

    move/from16 v34, v2

    invoke-static/range {v22 .. v34}, LX/0NcT;->A0B(LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0J8n;

    move-result-object v0

    return-object v0
.end method
