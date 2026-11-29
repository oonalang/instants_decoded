.class public final LX/0lAW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAW;->A00:LX/0lAW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0NuT;)LX/0bdE;
    .locals 24

    const/16 v23, 0x1

    sget-object v22, LX/0284;->A00:LX/0284;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081097f001637b9L    # 4.06619049685789E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081097f000637b3L    # 4.066190495968782E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83097f0017046eL

    invoke-static {v2, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    const-string v2, ","

    invoke-static {v1, v2, v3}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81097f000937b4L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x83097f000a046bL

    invoke-static {v7, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v0, LX/00ig;

    invoke-direct {v0, v9}, LX/00ig;-><init>(I)V

    invoke-static {v1, v0}, LX/03aC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_0
    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x83097f000c046cL

    invoke-static {v7, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00ig;

    invoke-direct {v0, v9}, LX/00ig;-><init>(I)V

    invoke-static {v1, v0}, LX/03aC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_1
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81097f000e37b5L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81097f001337b7L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x83097f0012046dL

    invoke-static {v9, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81097f001937bbL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x83097f001a046fL

    invoke-static {v11, v0, v1}, LX/0174;->A0q(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097f001e37bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82097f000b1536L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_2

    long-to-int v14, v0

    :cond_2
    new-instance v2, LX/0bp3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0bp3;->A09:Z

    iput-object v12, v2, LX/0bp3;->A04:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0bp3;->A0C:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0bp3;->A0E:Z

    const/16 v0, 0x28

    iput v0, v2, LX/0bp3;->A01:I

    iput v14, v2, LX/0bp3;->A00:I

    iput-wide v5, v2, LX/0bp3;->A02:J

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0bp3;->A0A:Z

    iput-object v8, v2, LX/0bp3;->A07:Ljava/util/Map;

    iput-object v7, v2, LX/0bp3;->A08:Ljava/util/Map;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0bp3;->A0B:Z

    iput-boolean v15, v2, LX/0bp3;->A0F:Z

    iput-object v9, v2, LX/0bp3;->A05:Ljava/util/List;

    iput-boolean v10, v2, LX/0bp3;->A0G:Z

    iput-object v11, v2, LX/0bp3;->A06:Ljava/util/List;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0bp3;->A0D:Z

    iput-boolean v13, v2, LX/0bp3;->A0H:Z

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0bp3;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f002237c3L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x84097f00010274L

    invoke-static {v5, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82097f00031535L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f000237b2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f001b37bcL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    new-instance v9, LX/0kvO;

    invoke-direct/range {v9 .. v16}, LX/0kvO;-><init>(DJZZZ)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f001437b8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82097f00151537L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v6, LX/0hcG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0hcG;->A01:Z

    iput-wide v0, v6, LX/0hcG;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f001d37beL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81097f001c37bdL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x2081097f002137c2L    # 4.066190497469157E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081097f002837c5L    # 4.066190497858142E-152

    invoke-static {v3, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    new-instance v1, LX/0bdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bdE;->A02:LX/0bp3;

    iput-object v9, v1, LX/0bdE;->A00:LX/0kvO;

    iput-object v6, v1, LX/0bdE;->A01:LX/0hcG;

    iput-boolean v7, v1, LX/0bdE;->A04:Z

    iput-boolean v8, v1, LX/0bdE;->A05:Z

    iput-boolean v5, v1, LX/0bdE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
