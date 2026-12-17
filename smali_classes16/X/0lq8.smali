.class public final LX/0lq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0m0M;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0lq8;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p1}, LX/0m0M;->AxT()Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/0lq8;->A01:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iget-object v1, p1, LX/0m0M;->A04:LX/0dPj;

    .line 268435469
    .line 268435470
    iget-boolean v0, v1, LX/0dPj;->A0F:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/0lq8;->A03:Z

    .line 268435473
    .line 268435474
    iget-object v0, v1, LX/0dPj;->A06:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0lq8;->A00:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iget-object v0, v1, LX/0dPj;->A07:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0lq8;->A02:Ljava/lang/String;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0m0N;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LX/0lq8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x288fa63d

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0m0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0jEz;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lq8;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lq8;->A03:Z

    new-instance v0, LX/0F34;

    invoke-direct {v0, v3}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lq8;->A00:Ljava/lang/String;

    const v0, -0x75cc7e44

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xec

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lq8;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0oh9;)V
    .locals 4

    const/4 v0, 0x2

    .line 543411298
    iput v0, p0, LX/0lq8;->$t:I

    .line 543411299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543411300
    iget-object v0, p1, LX/0oh9;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 543411301
    iput-object v0, p0, LX/0lq8;->A01:Ljava/lang/String;

    .line 543411302
    iget-object v3, p1, LX/0oh9;->A01:LX/0P5p;

    .line 543411303
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 543411304
    iget-object v2, v3, LX/0P5p;->A0N:Ljava/lang/String;

    .line 543411305
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 543411306
    iput-boolean v0, p0, LX/0lq8;->A03:Z

    .line 543411307
    iget-object v0, v3, LX/0P5p;->A09:Ljava/lang/String;

    .line 543411308
    iput-object v0, p0, LX/0lq8;->A00:Ljava/lang/String;

    .line 543411309
    iput-object v2, p0, LX/0lq8;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B0a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lq8;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DRu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lq8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lq8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E6w()Z
    .locals 1

    iget-boolean v0, p0, LX/0lq8;->A03:Z

    return v0
.end method
