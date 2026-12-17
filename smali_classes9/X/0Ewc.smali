.class public final LX/0Ewc;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Uaq;

.field public final A01:LX/0R12;

.field public final A02:LX/0DHZ;

.field public final A03:LX/0Uej;

.field public final A04:LX/0NbX;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Uiu;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uej;ZZ)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Ewc;->A01:LX/0R12;

    iput-object p4, p0, LX/0Ewc;->A02:LX/0DHZ;

    iput-object p2, p0, LX/0Ewc;->A00:LX/0Uaq;

    iput-object p7, p0, LX/0Ewc;->A03:LX/0Uej;

    iput-object p5, p0, LX/0Ewc;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Ewc;->A06:LX/0Uiu;

    iput-boolean p8, p0, LX/0Ewc;->A07:Z

    iput-boolean p9, p0, LX/0Ewc;->A08:Z

    iput-object p1, p0, LX/0Ewc;->A04:LX/0NbX;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Ewc;->A01:LX/0R12;

    sget-object v0, LX/0Bf5;->A00:LX/0Ply;

    invoke-static {v14, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x709414a

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x3497bf

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_0

    const v2, 0x27f0764

    invoke-static {v7, v2, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v2, -0x174239f2

    invoke-static {v4, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v4

    const v6, -0x5e3169ef

    invoke-static {v7, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v5, -0x31b2f2e2

    invoke-interface {v2, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1

    if-nez v4, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v2, v1, LX/0Ewc;->A07:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v1, LX/0Ewc;->A08:Z

    if-eqz v2, :cond_5

    const v8, 0x7f08103c

    invoke-static {v11, v8}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v11}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-object v15, v1, LX/0Ewc;->A02:LX/0DHZ;

    const/16 v8, 0x56

    invoke-static {v1, v8}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v22

    iget-object v13, v1, LX/0Ewc;->A00:LX/0Uaq;

    const v8, -0x2c8f0572

    invoke-static {v7, v8, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x7f134f4b

    if-lez v6, :cond_3

    :cond_2
    const v5, 0x7f134f4c

    :cond_3
    invoke-static {v11, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    if-nez v4, :cond_4

    const/16 v19, 0x0

    :goto_1
    iget-object v12, v1, LX/0Ewc;->A04:LX/0NbX;

    iget-object v3, v1, LX/0Ewc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ewc;->A06:LX/0Uiu;

    sget-object v10, LX/0HGm;->A0D:LX/0HGm;

    invoke-static {v0}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v20

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v21

    move-object v8, v7

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v24}, LX/0Nat;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v11}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11023d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5, v0, v3}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v6, v4}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_5
    move-object v9, v0

    goto :goto_0

    :cond_6
    const v2, 0x7f06023e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v1, LX/0Ewc;->A02:LX/0DHZ;

    const/16 v9, 0x13

    new-instance v2, LX/0oiD;

    invoke-direct {v2, v1, v9}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0Ewc;->A00:LX/0Uaq;

    const v1, -0x2c8f0572

    invoke-static {v7, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0NFd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v1, 0x7f134f4b

    if-lez v5, :cond_8

    :cond_7
    const v1, 0x7f134f4c

    :cond_8
    invoke-static {v11, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    if-nez v4, :cond_9

    const/16 v19, 0x0

    :goto_2
    const/16 v21, 0x1

    move-object v10, v0

    move-object v12, v9

    move-object v13, v14

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move/from16 v22, v3

    invoke-static/range {v10 .. v22}, LX/0Nat;->A0A(LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v11}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f11023d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v0, v3}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v4}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    goto :goto_2
.end method
