.class public final LX/0Wsp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wsp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wsp;->A00:LX/0Wsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0VDT;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0HwG;

    invoke-direct {v5, v7}, LX/0HwG;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0HxB;

    move/from16 v0, p4

    invoke-direct {v4, v7, v0}, LX/0HxB;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v9, 0x1

    new-instance v3, LX/0GZG;

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v3, v7, v1, v9, v0}, LX/0GZG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0I08;

    invoke-direct {v2, v7, v4}, LX/0I08;-><init>(Lcom/instagram/common/session/UserSession;LX/0HxB;)V

    new-instance v1, LX/0I0C;

    invoke-direct {v1, v7}, LX/0I0C;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0UEE;

    invoke-direct {v0}, LX/0UEE;-><init>()V

    iput-object v3, v0, LX/0UEE;->A00:LX/0VGI;

    iput-object v1, v0, LX/0UEE;->A04:LX/0RXW;

    iput-object v4, v0, LX/0UEE;->A02:LX/0VFg;

    iput-object v5, v0, LX/0UEE;->A01:LX/0VGC;

    iput-object v2, v0, LX/0UEE;->A03:LX/0Wzt;

    new-instance v8, LX/0VzQ;

    invoke-direct {v8, v0}, LX/0VzQ;-><init>(LX/0UEE;)V

    invoke-static {v7}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v7}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b930005425dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1000069e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    new-instance v7, LX/0VDT;

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    invoke-direct/range {v7 .. v18}, LX/0VDT;-><init>(LX/0VzQ;ZZZZZZZZZZ)V

    return-object v7
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HwB;

    invoke-direct {v3, v9}, LX/0HwB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0GZF;

    move/from16 v0, p7

    invoke-direct {v2, v9, v0}, LX/0GZF;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v8, LX/0I06;

    move-object/from16 v10, p2

    move/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p8

    move/from16 v12, p9

    invoke-direct/range {v8 .. v14}, LX/0I06;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZ)V

    new-instance v1, LX/0I0R;

    invoke-direct {v1, v9}, LX/0I0R;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0UEE;

    invoke-direct {v0}, LX/0UEE;-><init>()V

    iput-object v2, v0, LX/0UEE;->A00:LX/0VGI;

    iput-object v3, v0, LX/0UEE;->A01:LX/0VGC;

    iput-object v1, v0, LX/0UEE;->A04:LX/0RXW;

    iput-object v8, v0, LX/0UEE;->A03:LX/0Wzt;

    new-instance v1, LX/0VzQ;

    invoke-direct {v1, v0}, LX/0VzQ;-><init>(LX/0UEE;)V

    invoke-static {v9}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x1

    new-instance v0, LX/0VDT;

    move/from16 v2, p3

    move/from16 v5, p4

    move v6, v3

    move v8, v7

    move v9, v7

    move v10, v3

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/0VDT;-><init>(LX/0VzQ;ZZZZZZZZZZ)V

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Z)LX/0VDT;
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-virtual/range {v0 .. v9}, LX/0Wsp;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;

    move-result-object v0

    return-object v0
.end method
