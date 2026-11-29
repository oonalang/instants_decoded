.class public final LX/0rAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzw;

.field public final synthetic A01:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0mzw;LX/0ZHm;)V
    .locals 0

    iput-object p1, p0, LX/0rAC;->A00:LX/0mzw;

    iput-object p2, p0, LX/0rAC;->A01:LX/0ZHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rAC;->A00:LX/0mzw;

    iget-object v0, p0, LX/0rAC;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v4, LX/0Yoz;

    iget-object v2, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0Yoz;->A0W:LX/0mln;

    invoke-virtual {v0, v3}, LX/0mln;->A0E(I)V

    iget-object v1, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v1, v3}, LX/0256;->A1O(LX/04cN;I)V

    :cond_1
    sget-object v0, LX/0P1R;->A00:LX/0npa;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x208

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03DQ;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, v4, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A03:LX/0RS2;

    invoke-virtual {v2, v1, v3, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_2
    return-void
.end method
