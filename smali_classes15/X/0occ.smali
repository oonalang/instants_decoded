.class public final LX/0occ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsN;


# instance fields
.field public final synthetic A00:LX/0W3N;


# direct methods
.method public constructor <init>(LX/0W3N;)V
    .locals 0

    iput-object p1, p0, LX/0occ;->A00:LX/0W3N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq7(Lcom/instagram/feed/media/Media;Z)V
    .locals 4

    iget-object v3, p0, LX/0occ;->A00:LX/0W3N;

    iget-object v0, v3, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0zpn;->BbG()LX/0dcJ;

    move-result-object v2

    iget-object v1, v3, LX/0W3N;->A0B:LX/0Tox;

    iget-object v0, v3, LX/0W3N;->A0C:LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0dcJ;->A03(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V
    .locals 0

    return-void
.end method
