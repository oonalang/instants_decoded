.class public final LX/0IAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA7;


# instance fields
.field public final synthetic A00:LX/02ES;


# direct methods
.method public constructor <init>(LX/02ES;)V
    .locals 0

    iput-object p1, p0, LX/0IAX;->A00:LX/02ES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En3()V
    .locals 3

    iget-object v2, p0, LX/0IAX;->A00:LX/02ES;

    iget-object v1, v2, LX/02ES;->A07:LX/00ky;

    invoke-static {}, LX/0AD6;->A00()LX/0B1k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/02ES;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/02ES;->A0H:LX/0BBb;

    iget-object v1, v2, LX/0BBb;->A01:LX/08HY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BBb;->A01:LX/08HY;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/08HY;->A02:LX/08HY;

    :cond_0
    invoke-static {v1, v2}, LX/0BBb;->A00(LX/08HY;LX/0BBb;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/02ES;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/02ES;->A0L:LX/09Sb;

    invoke-virtual {v0}, LX/09Sb;->A00()V

    return-void
.end method

.method public final F6X(LX/0CtL;)V
    .locals 3

    iget-object v2, p0, LX/0IAX;->A00:LX/02ES;

    iget-object v1, v2, LX/02ES;->A0K:LX/0Mfr;

    iget-object v0, p1, LX/0CtL;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mfr;->F6Y(Ljava/lang/String;)V

    iget-object v1, v2, LX/02ES;->A0J:LX/09Ma;

    iget-object v0, v2, LX/02ES;->A0B:LX/0Ak5;

    iget-object v0, v0, LX/0Ak5;->A00:LX/05E5;

    iget-object v0, v0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/09Ma;->A00(LX/0CtL;Ljava/lang/String;)V

    return-void
.end method
