.class public final LX/0Evz;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Uaq;

.field public final A01:LX/0R12;

.field public final A02:LX/0DHZ;

.field public final A03:LX/0Idg;

.field public final A04:LX/0NbX;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Uiu;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Idg;ZZ)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Evz;->A01:LX/0R12;

    iput-object p4, p0, LX/0Evz;->A02:LX/0DHZ;

    iput-object p2, p0, LX/0Evz;->A00:LX/0Uaq;

    iput-object p7, p0, LX/0Evz;->A03:LX/0Idg;

    iput-boolean p8, p0, LX/0Evz;->A07:Z

    iput-boolean p9, p0, LX/0Evz;->A08:Z

    iput-object p1, p0, LX/0Evz;->A04:LX/0NbX;

    iput-object p5, p0, LX/0Evz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Evz;->A06:LX/0Uiu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Evz;->A01:LX/0R12;

    sget-object v0, LX/0BGc;->A00:LX/0Pet;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x709414a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0xf4b0bc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x8566f7a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11005e

    invoke-static {v1, v4, v0, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-boolean v0, v2, LX/0Evz;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Evz;->A08:Z

    if-eqz v0, :cond_0

    const v1, 0x7f08109a

    invoke-static {v7, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-object v11, v2, LX/0Evz;->A02:LX/0DHZ;

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v18

    iget-object v9, v2, LX/0Evz;->A00:LX/0Uaq;

    const v1, 0x7f131973

    invoke-static {v7, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v2, LX/0Evz;->A04:LX/0NbX;

    iget-object v13, v2, LX/0Evz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Evz;->A06:LX/0Uiu;

    sget-object v6, LX/0HGm;->A03:LX/0HGm;

    invoke-static/range {v19 .. v19}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v16

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v17

    move-object v4, v3

    move/from16 v20, v0

    invoke-static/range {v3 .. v20}, LX/0Nat;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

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

    iget-object v6, v2, LX/0Evz;->A02:LX/0DHZ;

    const/16 v0, 0x10

    new-instance v4, LX/0oiD;

    invoke-direct {v4, v2, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Evz;->A00:LX/0Uaq;

    const v0, 0x7f131973

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, LX/0Evz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Evz;->A06:LX/0Uiu;

    sget-object v16, LX/0HGm;->A03:LX/0HGm;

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

    invoke-static/range {v16 .. v28}, LX/0Nat;->A0A(LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v19
.end method
