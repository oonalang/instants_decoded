.class public final LX/0XPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0efl;


# static fields
.field public static final A00:LX/0XPL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPL;->A00:LX/0XPL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbL(LX/0fAD;LX/0WAR;LX/0YdL;Ljava/lang/Object;J)LX/0Rla;
    .locals 16

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v1

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0WAR;->A02:Ljava/lang/Object;

    instance-of v0, v3, LX/0Rla;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Rla;

    :goto_0
    invoke-static {v5}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    move-object/from16 v12, p4

    move-wide/from16 v7, p5

    if-eqz v1, :cond_1

    check-cast v11, LX/0WCv;

    const/4 v13, -0x1

    move-object v9, v3

    move-object v10, v5

    move-wide v14, v7

    invoke-static/range {v9 .. v15}, LX/0SeR;->A00(LX/0Rla;LX/0YdL;LX/0WCv;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Rla;->A05:LX/0TBo;

    invoke-static {v5}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v4, LX/0RC8;

    invoke-direct {v4, v11, v12, v0}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v6, -0x1

    invoke-virtual/range {v1 .. v8}, LX/0TBo;->A03(Landroid/content/Context;LX/0Rla;LX/0RC8;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v0

    return-object v0
.end method
