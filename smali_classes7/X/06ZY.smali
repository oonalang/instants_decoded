.class public final LX/06ZY;
.super LX/09Si;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0B2k;

.field public A03:LX/0Cxw;


# direct methods
.method public static final A00(LX/08Qn;LX/06ZY;)V
    .locals 18

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0xd9d9da

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p1

    iget-object v0, v3, LX/06ZY;->A02:LX/0B2k;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B2k;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/06ZY;->A02:LX/0B2k;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B2k;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06ZY;->A02:LX/0B2k;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0B2k;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v3, LX/06ZY;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v1, v3, LX/06ZY;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0AX8;->A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v4, LX/00mU;

    move-object v8, v7

    move-object v11, v5

    move-object v13, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/00mU;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Iqk;

    invoke-direct {v0, v4}, LX/0Iqk;-><init>(LX/03dO;)V

    new-instance v2, LX/07XF;

    invoke-direct {v2, v1, v0}, LX/07XF;-><init>(Landroid/content/Context;LX/0Iqk;)V

    iget-object v1, v3, LX/06ZY;->A03:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0DeS;->A17:LX/0DeS;

    move-object/from16 v3, p0

    invoke-virtual {v1, v2, v3, v0}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
