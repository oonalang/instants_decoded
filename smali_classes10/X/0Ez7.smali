.class public final LX/0Ez7;
.super LX/0CV6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Wza;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Wza;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ez7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ez7;->A01:LX/0Wza;

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, 0x486bbad3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x8c876b9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 3

    const v0, 0x758c1787

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    iget-object v1, p0, LX/0Ez7;->A01:LX/0Wza;

    iget-object v0, p0, LX/0Ez7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p2}, LX/0Wza;->GAQ(Lcom/instagram/common/session/UserSession;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const v0, -0x513374e4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
