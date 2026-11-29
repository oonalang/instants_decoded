.class public final LX/03qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A07:J

.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 0
    sget-object v1, LX/03hs;->A04:LX/03hs;

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/03hu;->A06(LX/03hs;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, LX/03qh;->A07:J

    .line 13
    .line 14
    const-string v0, "0cae99152ff4bbe9acf1b5aec9776dd1831427680c3204e5c4719811c13bd652"

    .line 15
    .line 16
    const-string v1, "80cfccd77e2fdd9df004c1da3342b9ae7bfc8d186d135403f5877e5b73074067"

    .line 17
    .line 18
    const-string v2, "c8d28503437b41c847680650b98c676f2aee17e86ab516a34a4d22c95417d048"

    .line 19
    .line 20
    const-string v3, "6766c21dc0dc2c64d5b5f471f3b4976bda102085c9cf721c70f4e149691ddbd5"

    .line 21
    .line 22
    const-string v4, "8bc9beb772231285d593c6842dcf1aa23e1d23d868cbea6395c40256cc53c0ea"

    .line 23
    .line 24
    const-string v5, "62ef65ffefde5ba60629f84ea2d64517e058f829bc6b54952e5e8c7142858b5d"

    .line 25
    .line 26
    const-string v6, "2a7388eac52e27cbd3af357d31eca6b1e1c8e442cf07404fb296d5182258cb35"

    .line 27
    .line 28
    const-string v7, "72345f2ef047271a01625d0e931ac1dc85ddbea0944ef5c909d92d76643e1863"

    .line 29
    .line 30
    const-string v8, "4c75488676dd69c681c4cefb6d69ef262457fc69551f9f59e74a4cc4479b57a7"

    .line 31
    .line 32
    const-string v9, "16b61ccec46d3feb1ba5917d8f0770ab8ea251a1ff15f8bc3879570e08551c98"

    .line 33
    .line 34
    const-string v10, "ca104e45dfe0c529ceffd78354f74f149b30980f2e481989bff327a8b9a34e31"

    .line 35
    .line 36
    const-string v11, "a1baa97b7a33276e21b363a0491dd61e93cd557c510ec90bfb5e66b67f663c90"

    .line 37
    .line 38
    const-string v12, "60efacb825f2c7e2cbfa9fa75dd499d23037c6df17557e75eebf3e2fc2fe50ff"

    .line 39
    .line 40
    const-string v13, "bd8d2c613f6e96b92621a6810dc50f05c42323009f4be94a42031b52c5169f51"

    .line 41
    .line 42
    const-string v14, "b5eee95ca5260a121d700001312828a8ed891f6cb95106d1315168c03e92f"

    .line 43
    .line 44
    const-string v15, "02554b9fd20322e188d61768de5ed0fab7f13b4abee158c31168f724627a72b9"

    .line 45
    .line 46
    const-string v16, "370baa28d19fa4590676779e033069e19f9e30c608db73a6932631a0e0462645"

    .line 47
    .line 48
    const-string v17, "d86972c16662a61442ed5c23734df72e1707721abc309b0d9f975ef7c245ec3e"

    .line 49
    .line 50
    const-string v18, "123a4ec762d59d2a238494c3f822d37a149bc1b52c720e6d1cb2887029fdc6b8"

    .line 51
    .line 52
    const-string v19, "ad9c011fa0e83b64fd6ede6ba3f8d7287b18a7d6accdfcb4e4a329e69195436c"

    .line 53
    .line 54
    const-string v20, "937afe25a129620adcb9e0b36041522c1a8b3bdfa90e4a5dffee1eb78c44ad40"

    .line 55
    .line 56
    const-string v21, "ae850b93f0fde42319ac9f6ca17932918f335fb9cbcc3354660c520825277604"

    .line 57
    .line 58
    const-string v22, "6da17eff55d4e5d1485af491ba3dff74ce59c0f2aec952fe52625daa802c040f"

    .line 59
    .line 60
    const-string v23, "1896b973659d4ddd8494dac07675505968cd5ffdfbf0c0f6ad5f10034643a4a6"

    .line 61
    .line 62
    const-string v24, "f47e736f0148c72877d3ab545478670ac236dead90ec1079795512f4b58c86e9"

    .line 63
    .line 64
    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, LX/03qh;->A08:Ljava/util/List;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03qh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03qh;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x810c000000455dL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/facebook/security/detectkitv2/DetectKitV2;->INSTANCE$delegate:LX/14ze;

    .line 33
    .line 34
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/facebook/security/detectkitv2/DetectKitV2;

    .line 39
    .line 40
    iget-object v0, p0, LX/03qh;->A04:LX/14ze;

    .line 41
    .line 42
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;->setIgnoreHashes(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/04qn;->A02:LX/04qn;

    .line 52
    .line 53
    iget-object v0, p0, LX/03qh;->A05:LX/14ze;

    .line 54
    .line 55
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/02hs;

    .line 60
    .line 61
    iget-object v0, p0, LX/03qh;->A06:LX/14ze;

    .line 62
    .line 63
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/02hs;

    .line 68
    .line 69
    filled-new-array {v1, v0}, [LX/02hs;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    sget-object v0, LX/04qn;->A02:LX/04qn;

    .line 1
    .line 2
    iget-object v0, p0, LX/03qh;->A05:LX/14ze;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02hs;

    .line 9
    .line 10
    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/03qh;->A06:LX/14ze;

    .line 14
    .line 15
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02hs;

    .line 20
    .line 21
    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
