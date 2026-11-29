.class public final LX/0WIu;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0WIu;->A04:Z

    iput-object p1, p0, LX/0WIu;->A00:Ljava/lang/String;

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, p0, LX/0WIu;->A05:Z

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WIu;->A02:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0545;

    invoke-direct {v0, p2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WIu;->A03:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0545;

    invoke-direct {v0, p2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WIu;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget-object v0, p0, LX/0WIu;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0
.end method

.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/0WIu;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WIu;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/0WIu;->A04:Z

    return v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-boolean v0, p0, LX/0WIu;->A05:Z

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0WIu;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method
