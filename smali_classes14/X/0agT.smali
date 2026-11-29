.class public final LX/0agT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0amh;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0agT;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p1}, LX/0amh;->BGs()Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/0agT;->A01:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iget-object v1, p1, LX/0amh;->A04:LX/0cMl;

    .line 268435469
    .line 268435470
    iget-boolean v0, v1, LX/0cMl;->A0G:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/0agT;->A03:Z

    .line 268435473
    .line 268435474
    iget-object v0, v1, LX/0cMl;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0agT;->A00:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iget-object v0, v1, LX/0cMl;->A08:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0agT;->A02:Ljava/lang/String;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0mls;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0agT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0mls;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0mls;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lgS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0agT;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    iput-boolean v0, p0, LX/0agT;->A03:Z

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0agT;->A00:Ljava/lang/String;

    const v0, -0x75cc7e44

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xec

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0agT;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final BJy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0agT;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dhw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0agT;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0agT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0agT;->A03:Z

    return v0
.end method
