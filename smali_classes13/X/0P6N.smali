.class public final LX/0P6N;
.super LX/0nad;
.source ""


# instance fields
.field public final synthetic A00:LX/0UmB;


# direct methods
.method public constructor <init>(LX/0UmB;)V
    .locals 2

    iput-object p1, p0, LX/0P6N;->A00:LX/0UmB;

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLX;

    iget-object v0, p1, LX/0UmB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nad;-><init>(LX/06ej;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P6N;->A00:LX/0UmB;

    const v1, 0x38800c1e

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0UmB;->A00(LX/06cp;LX/0UmB;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P6N;->A00:LX/0UmB;

    const v1, 0x38800c1e

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0UmB;->A00(LX/06cp;LX/0UmB;)V

    return-void
.end method
