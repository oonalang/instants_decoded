.class public final LX/0gCO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gCO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gCO;->A00:LX/0gCO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dca;Lcom/instagram/common/session/UserSession;LX/1Dyn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v0, p5

    move-object/from16 v15, p8

    invoke-static {v4, v15, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    move-object/from16 v12, p7

    move-object/from16 v7, p1

    invoke-static {v12, v7, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":LocationUploadNetworkApi"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0XjT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v6, LX/0XjT;->A01:LX/0dca;

    iput-object v0, v6, LX/0XjT;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/0XjT;->A02:LX/0cDM;

    iput-object v8, v6, LX/0XjT;->A09:Ljava/util/List;

    iput-object v8, v6, LX/0XjT;->A04:Ljava/lang/Boolean;

    iput-object v8, v6, LX/0XjT;->A00:LX/0XkW;

    iput-object v8, v6, LX/0XjT;->A08:Ljava/util/List;

    iput-object v8, v6, LX/0XjT;->A07:Ljava/util/List;

    iput-object v8, v6, LX/0XjT;->A03:Ljava/lang/Boolean;

    iput-object v8, v6, LX/0XjT;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v3, p4

    invoke-static {v7}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0955;->A0b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v7

    iget-object v1, v7, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v1, v7, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    :cond_0
    invoke-static {v5}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v8 .. v15}, LX/0hey;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0met;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, LX/0UEM;

    invoke-direct {v0, v5}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v0, v1}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v0, v9}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v1

    new-instance v0, LX/0SLr;

    invoke-direct {v0, v3, v2}, LX/0SLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x65374c0c

    invoke-static {v1, v8, v0, v2, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/1Dyn;->EqW()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v3}, LX/1Dyn;->EqW()V

    return-void
.end method
