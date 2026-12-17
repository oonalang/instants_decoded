.class public final LX/0Psr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAY;


# instance fields
.field public final synthetic A00:LX/0Pzg;


# direct methods
.method public constructor <init>(LX/0Pzg;)V
    .locals 0

    iput-object p1, p0, LX/0Psr;->A00:LX/0Pzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Psr;->A00:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A02:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    iget-object v1, v0, LX/0GDJ;->A09:LX/0Mh5;

    iget-object v0, v1, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1, p3}, LX/0Mh5;->A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fkq(LX/0808;Z)V
    .locals 2

    iget-object v0, p0, LX/0Psr;->A00:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v1, v0, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {v0}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GDJ;->A0C(LX/0Uiu;)V

    return-void
.end method
