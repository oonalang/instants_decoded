.class public final LX/0PYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqi;


# static fields
.field public static final A00:LX/0PYf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PYf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PYf;->A00:LX/0PYf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;
    .locals 1

    new-instance v0, LX/0LTD;

    invoke-direct {v0, p3}, LX/0LTD;-><init>(LX/0WdM;)V

    iput-boolean p4, v0, LX/0LTD;->A06:Z

    iput-object p1, v0, LX/0LTD;->A02:LX/0XsN;

    iput-object p2, v0, LX/0LTD;->A03:LX/0XsN;

    iput-object p0, v0, LX/0LTD;->A00:LX/0XrO;

    return-object v0
.end method

.method public static final A01(LX/0HdX;)V
    .locals 1

    iget-object v0, p0, LX/0HdX;->A03:LX/0Cxj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object p0

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {p0, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007t;->A2j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D9G(LX/0G8r;)I
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6972bb8a

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v0, -0x3de2dccf

    invoke-static {v3, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    invoke-static {v3}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const v0, -0x36a84c32

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x398fff3

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final EQL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    move-object/from16 v6, p2

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/0MNt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v4, LX/0HdX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HdX;->A04:Lcom/instagram/user/model/User;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0GSL;->A06:LX/0GSL;

    const/16 v18, 0x3

    new-instance v1, LX/0QGl;

    move/from16 v0, v18

    invoke-direct {v1, v0, v7, v6, v4}, LX/0QGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0LTD;

    invoke-direct {v10, v2}, LX/0LTD;-><init>(LX/0WdM;)V

    iput-boolean v5, v10, LX/0LTD;->A06:Z

    iput-object v1, v10, LX/0LTD;->A02:LX/0XsN;

    sget-object v9, LX/0XsN;->A01:LX/0XsN;

    iput-object v9, v10, LX/0LTD;->A03:LX/0XsN;

    sget-object v2, LX/0XrO;->A01:LX/0XrO;

    iput-object v2, v10, LX/0LTD;->A00:LX/0XrO;

    sget-object v17, LX/0XsM;->A01:LX/0XsM;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0LTD;->A01:LX/0XsM;

    sget-object v1, LX/0Xsn;->A01:LX/0Xsn;

    iput-object v1, v10, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0GSL;->A07:LX/0GSL;

    new-instance v10, LX/0QGl;

    invoke-direct {v10, v8, v7, v6, v4}, LX/0QGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QGj;

    invoke-direct {v0, v4, v8}, LX/0QGj;-><init>(LX/0HdX;I)V

    invoke-static {v2, v10, v0, v11, v5}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v10

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0LTD;->A01:LX/0XsM;

    iput-object v1, v10, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0GSL;->A04:LX/0GSL;

    const/4 v10, 0x2

    new-instance v13, LX/0QGf;

    invoke-direct {v13, v6, v10}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0QGb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0QGb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v14, LX/0QGb;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0QGk;

    move/from16 v0, v18

    invoke-direct {v12, v6, v4, v0}, LX/0QGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdX;I)V

    new-instance v11, LX/0QGz;

    invoke-direct {v11, v4}, LX/0QGz;-><init>(LX/0HdX;)V

    new-instance v15, LX/0QGi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v14, v12, v15, v0, v8}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v13, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v11, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0GSL;->A03:LX/0GSL;

    new-instance v14, LX/0QGf;

    invoke-direct {v14, v6, v5}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0QGb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0QGb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v15, LX/0QGb;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0QGk;

    invoke-direct {v13, v6, v4, v10}, LX/0QGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdX;I)V

    new-instance v12, LX/0QGy;

    invoke-direct {v12, v4}, LX/0QGy;-><init>(LX/0HdX;)V

    new-instance v11, LX/0QGi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v8}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v14, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v12, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0GSL;->A02:LX/0GSL;

    new-instance v14, LX/0QGf;

    invoke-direct {v14, v6, v8}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0QGb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0QGb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v15, LX/0QGb;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0QGk;

    invoke-direct {v13, v6, v4, v8}, LX/0QGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdX;I)V

    new-instance v12, LX/0QGx;

    invoke-direct {v12, v4}, LX/0QGx;-><init>(LX/0HdX;)V

    new-instance v11, LX/0QGi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v8}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v14, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v12, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0GSL;->A0A:LX/0GSL;

    const/4 v0, 0x5

    new-instance v8, LX/0QGf;

    invoke-direct {v8, v4, v0}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGj;

    invoke-direct {v0, v4, v5}, LX/0QGj;-><init>(LX/0HdX;I)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v8, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v1, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0GSL;->A08:LX/0GSL;

    new-instance v8, LX/0QGf;

    move/from16 v0, v18

    invoke-direct {v8, v4, v0}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGl;

    invoke-direct {v0, v5, v7, v6, v4}, LX/0QGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v11, v5}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v8, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v1, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    sget-object v8, LX/0GSL;->A09:LX/0GSL;

    const/4 v0, 0x4

    new-instance v7, LX/0QGf;

    invoke-direct {v7, v4, v0}, LX/0QGf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGl;

    invoke-direct {v0, v10, v11, v6, v4}, LX/0QGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9, v8, v5}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v0

    iput-object v7, v0, LX/0LTD;->A01:LX/0XsM;

    iput-object v1, v0, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0GSL;->A05:LX/0GSL;

    new-instance v0, LX/0QGk;

    invoke-direct {v0, v6, v4, v5}, LX/0QGk;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdX;I)V

    invoke-static {v2, v0, v9, v7, v5}, LX/0PYf;->A00(LX/0XrO;LX/0XsN;LX/0XsN;LX/0WdM;Z)LX/0LTD;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0LTD;->A01:LX/0XsM;

    iput-object v1, v2, LX/0LTD;->A05:LX/0Xsn;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0QGa;

    invoke-direct {v6}, LX/0QGa;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0QGa;->A03:Ljava/util/List;

    iput-object v6, v4, LX/0HdX;->A05:LX/0XrM;

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0KZO;

    invoke-direct {v0, v4}, LX/0KZO;-><init>(LX/0HdX;)V

    const-string v5, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    sget-object v4, LX/0NRm;->A02:Ljava/util/Map;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0NRm;->A01:Ljava/util/Map;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0QGa;->A01:LX/0LTD;

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0QGa;->AQH(Ljava/lang/Object;)LX/0FXO;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0FXO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FXO;

    iget v1, v2, LX/0FXO;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0FXO;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0QGa;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0NRm;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0FX2;

    invoke-direct {v2, v10}, LX/0FX2;-><init>(I)V

    goto :goto_0
.end method
