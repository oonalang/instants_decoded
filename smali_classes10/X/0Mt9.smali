.class public final LX/0Mt9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mt9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mt9;->A00:LX/0Mt9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0jKA;Lcom/instagram/common/session/UserSession;LX/0Xb7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v0, p5

    move-object/from16 v11, p6

    move-object/from16 v15, p8

    invoke-static {v15, v0, v11, v4}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v5, p3

    move-object/from16 v12, p7

    move-object/from16 v6, p1

    invoke-static {v12, v6, v5}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":LocationUploadNetworkApi"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v1, LX/0cDv;->A01:LX/0jKA;

    iput-object v0, v1, LX/0cDv;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0cDv;->A02:LX/0i9N;

    iput-object v8, v1, LX/0cDv;->A09:Ljava/util/List;

    iput-object v8, v1, LX/0cDv;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0cDv;->A00:LX/0cEH;

    iput-object v8, v1, LX/0cDv;->A08:Ljava/util/List;

    iput-object v8, v1, LX/0cDv;->A07:Ljava/util/List;

    iput-object v8, v1, LX/0cDv;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0cDv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    move-object/from16 v3, p4

    invoke-static {v6}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0226;->A0J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/04mw;->A00(Lcom/instagram/common/session/UserSession;)LX/04mx;

    move-result-object v7

    iget-object v6, v7, LX/04mx;->A01:LX/0a5l;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v6, v7, LX/04mx;->A01:LX/0a5l;

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    :cond_0
    invoke-static {v5}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v8 .. v15}, LX/0lrx;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0OkH;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, LX/0NBI;

    invoke-direct {v0, v5}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v0, v1}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v0, v9}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    const v0, 0x65374c0c

    invoke-static {v1, v8, v0, v2, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/0Xb7;->F5d()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v3}, LX/0Xb7;->F5d()V

    return-void
.end method
