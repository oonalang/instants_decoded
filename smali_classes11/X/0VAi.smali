.class public final LX/0VAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 14

    move-object/from16 v11, p4

    check-cast v11, LX/0WAG;

    const/4 v7, 0x0

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static {v7, p1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    invoke-static {v12, v11, v10}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0S0z;->A01:LX/0S0z;

    iget-object v0, v12, LX/0Q1z;->A05:LX/0N9y;

    iget v1, v0, LX/0N9y;->A0L:I

    iget v0, v0, LX/0N9y;->A0M:I

    invoke-virtual {v2, v9, v11, v1, v0}, LX/0S0z;->A0J(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8N;

    move-result-object v3

    iget-object v1, v11, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v9, v1}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v13

    invoke-static/range {v8 .. v13}, LX/0Nl5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ECR;

    move-result-object v6

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A0u:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_0
    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0E1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E1l;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0E1l;->A04:Ljava/lang/String;

    iput v2, v1, LX/0E1l;->A00:I

    iput-boolean v5, v1, LX/0E1l;->A05:Z

    iput-object v3, v1, LX/0E1l;->A01:LX/0E8N;

    iput-object v6, v1, LX/0E1l;->A02:LX/0ECR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
