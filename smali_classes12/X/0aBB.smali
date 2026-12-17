.class public final LX/0aBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07og;


# instance fields
.field public final synthetic A00:LX/0WbB;


# direct methods
.method public constructor <init>(LX/0WbB;)V
    .locals 0

    iput-object p1, p0, LX/0aBB;->A00:LX/0WbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfL()V
    .locals 3

    iget-object v0, p0, LX/0aBB;->A00:LX/0WbB;

    iget-object v2, v0, LX/0WbB;->A07:LX/06ep;

    iget-object v0, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/0aBB;->A00:LX/0WbB;

    iget-object v2, v0, LX/0WbB;->A07:LX/06ep;

    iget-object v0, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0aBB;->A00:LX/0WbB;

    iget-object v1, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WbB;->A00(LX/0WbB;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QGB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    return-void
.end method
