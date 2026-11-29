.class public final LX/0gej;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gej;->$t:I

    iput-object p1, p0, LX/0gej;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gej;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gej;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v2, p0, LX/0gej;->$t:I

    iput-object p1, p0, LX/0gej;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0gej;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gej;->A00:I

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0gej;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v10}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01(LX/0Suj;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0ljc;Ljava/lang/String;LX/0faJ;LX/07to;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0gej;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A01(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
