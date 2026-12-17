.class public final LX/0OE5;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:LX/0FZV;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0}, LX/0dbD;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput v0, p0, LX/0dbD;->A00:I

    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0FZV;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, LX/0dbD;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0dbD;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0OE5;->A00:LX/0FZV;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0dbD;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    iput v0, p0, LX/0dbD;->A01:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0dbD;-><init>()V

    iput v0, p0, LX/0dbD;->A00:I

    iput-object p1, p0, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0FZV;

    invoke-direct {v0, p1}, LX/0FZV;-><init>(LX/06cn;)V

    iput-object v0, p0, LX/0OE5;->A00:LX/0FZV;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A67()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0dbD;->A01:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/0OE5;

    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object p0, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0OE5;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "USER"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v3, v1, v2}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0FZV;
    .locals 1

    iget-object v0, p0, LX/0OE5;->A00:LX/0FZV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_user"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0OE5;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    check-cast p1, LX/0OE5;

    invoke-virtual {p1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OE5;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
