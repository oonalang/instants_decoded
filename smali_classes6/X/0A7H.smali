.class public final LX/0A7H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A7H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7H;->A00:LX/0A7H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v15, v1, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/0Wmt;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Wmt;

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    check-cast v2, LX/0aH1;

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "DIRECT_RESTRICT"

    :cond_1
    const-string v0, "DIRECT_RESTRICT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    if-eqz v2, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-virtual {v2, v0, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v18

    :cond_4
    invoke-static {v14}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v14}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    invoke-static {v0, v9}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v13

    new-instance v7, LX/0Dml;

    move-object v11, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/0Dml;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ep;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/lang/String;Z)V

    invoke-static {v6, v8}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    sget-object v1, LX/0Tl1;->A02:LX/0Tl1;

    new-instance v0, LX/0Dak;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v14

    move-object/from16 v14, v16

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0Dak;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0, v8}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    return-object v10

    :cond_6
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
