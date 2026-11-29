.class public final LX/0O4I;
.super LX/0FZm;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0bfW;

.field public final synthetic A02:LX/0XLx;

.field public final synthetic A03:LX/0TTo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bfW;LX/0XLx;LX/0TTo;)V
    .locals 0

    iput-object p2, p0, LX/0O4I;->A01:LX/0bfW;

    iput-object p4, p0, LX/0O4I;->A03:LX/0TTo;

    iput-object p3, p0, LX/0O4I;->A02:LX/0XLx;

    iput-object p1, p0, LX/0O4I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNh(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0O4I;->A01:LX/0bfW;

    iput p1, v0, LX/0bfW;->A00:I

    return-void
.end method

.method public final FZW(LX/02gC;FF)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0O4I;->A03:LX/0TTo;

    iget-object v0, v0, LX/0TTo;->A03:LX/0aDC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aDC;->A04()V

    :cond_0
    iget-object v2, p0, LX/0O4I;->A02:LX/0XLx;

    iget-object v1, v2, LX/0XLx;->A00:LX/0FXW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0O4I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0GVe;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v1, v2, LX/0XLx;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_2
    return-void
.end method
