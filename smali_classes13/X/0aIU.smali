.class public final LX/0aIU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aIU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aIU;->A00:LX/0aIU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/05qb;Lcom/instagram/common/session/UserSession;)LX/0Ri5;
    .locals 24

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    const v7, 0x7f0802c9

    const v8, 0x7f0802c8

    const v9, 0x7f0b03e1

    const v10, 0x7f0802dc

    const v11, 0x7f0802da

    const v12, 0x7f080269

    const v13, 0x7f0802e4

    const v14, 0x7f080272

    const v15, 0x7f08025c

    invoke-static {v2}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    const v16, 0x7f0b15b6

    if-eqz v0, :cond_2

    const v16, 0x7f0b03e2

    :cond_2
    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0CQl;

    invoke-direct/range {v6 .. v17}, LX/0CQl;-><init>(IIIIIIIIIII)V

    const v5, 0x7f070020

    const v4, 0x7f070015

    const v3, 0x7f07002e

    new-instance v0, LX/0UHi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0UHi;->A02:I

    iput v4, v0, LX/0UHi;->A01:I

    iput v3, v0, LX/0UHi;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v21, 0x7f080275

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0xe7

    new-instance v7, LX/0aFS;

    move-object/from16 v17, v7

    move/from16 v23, v20

    invoke-direct/range {v17 .. v23}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    :goto_0
    const/4 v3, 0x1

    new-instance v2, LX/0Ri5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Ri5;->A04:Z

    iput-boolean v3, v2, LX/0Ri5;->A05:Z

    iput v1, v2, LX/0Ri5;->A00:I

    iput-object v6, v2, LX/0Ri5;->A03:LX/0CQl;

    iput-object v0, v2, LX/0Ri5;->A01:LX/0UHi;

    iput-object v7, v2, LX/0Ri5;->A02:LX/0aFS;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v3, LX/05qb;->A0B:LX/05qb;

    if-ne v2, v3, :cond_4

    const v21, 0x7f080270

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v22, 0xe4

    const/16 v23, 0x1

    new-instance v7, LX/0aFS;

    move-object/from16 v17, v7

    move-object/from16 v19, v18

    invoke-direct/range {v17 .. v23}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    goto :goto_0

    :cond_4
    const v11, 0x7f080270

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const v10, 0x7f0802de

    const/16 v12, 0xc0

    const/4 v13, 0x1

    new-instance v7, LX/0aFS;

    invoke-direct/range {v7 .. v13}, LX/0aFS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0aER;->A00:LX/0Ri5;

    return-object v2
.end method
