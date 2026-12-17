.class public final LX/08DO;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08DO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/08DO;->A03:Ljava/lang/String;

    iput p5, p0, LX/08DO;->A00:I

    iput-object p4, p0, LX/08DO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0xaaa6a5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v3, p0, LX/08DO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/08DO;->A03:Ljava/lang/String;

    iget v0, p0, LX/08DO;->A00:I

    new-instance v1, LX/0GeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GeR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0GeR;->A01:Ljava/lang/String;

    iput v0, v1, LX/0GeR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x21d9431f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x6e471a03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/06mi;

    const v0, 0x32f352e0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v2, p0, LX/08DO;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/08DO;->A03:Ljava/lang/String;

    iget v0, p0, LX/08DO;->A00:I

    new-instance v1, LX/0GeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GeR;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0GeR;->A01:Ljava/lang/String;

    iput v0, v1, LX/0GeR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    check-cast p1, LX/084y;

    iget-object v0, p1, LX/084y;->A00:LX/0CgJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CgJ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0Be9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eed;

    move-result-object v1

    iget-object v0, p0, LX/08DO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, LX/0Eed;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x4a420462

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x79329c3a

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
