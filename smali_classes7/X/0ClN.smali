.class public final LX/0ClN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClN;->A00:LX/0ClN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;
    .locals 24

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    const v7, 0x7f080316

    const v8, 0x7f080315

    const v9, 0x7f0b03e2

    const v10, 0x7f080329

    const v11, 0x7f080327

    const v12, 0x7f0802b6

    const v13, 0x7f080331

    const v14, 0x7f0802be

    const v15, 0x7f0802a9

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    const v16, 0x7f0b15d2

    if-eqz v0, :cond_2

    const v16, 0x7f0b03e3

    :cond_2
    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0CiK;

    invoke-direct/range {v6 .. v17}, LX/0CiK;-><init>(IIIIIIIIIII)V

    const v5, 0x7f070020

    const v4, 0x7f070015

    const v3, 0x7f07002e

    new-instance v0, LX/0B9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0B9x;->A02:I

    iput v4, v0, LX/0B9x;->A01:I

    iput v3, v0, LX/0B9x;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v21, 0x7f0802c1

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0xe7

    new-instance v7, LX/0ChW;

    move-object/from16 v17, v7

    move/from16 v23, v20

    invoke-direct/range {v17 .. v23}, LX/0ChW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v7, v6, v1, v2}, LX/0BGk;->A00(LX/0B9x;LX/0ChW;LX/0CiK;IZ)LX/0BGk;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/05qa;->A0B:LX/05qa;

    if-ne v2, v3, :cond_4

    const v21, 0x7f0802bc

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v22, 0xe4

    const/16 v23, 0x1

    new-instance v7, LX/0ChW;

    move-object/from16 v17, v7

    move-object/from16 v19, v18

    invoke-direct/range {v17 .. v23}, LX/0ChW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    goto :goto_0

    :cond_4
    const v11, 0x7f0802bc

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const v10, 0x7f08032b

    const/16 v12, 0xc0

    const/4 v13, 0x1

    new-instance v7, LX/0ChW;

    invoke-direct/range {v7 .. v13}, LX/0ChW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0CfV;->A00:LX/0BGk;

    return-object v0
.end method
