.class public final LX/0myk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myk;->A00:LX/0myk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148300317240L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116dd00057a1aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04jc;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mwg;->A02:LX/04jk;

    iget-boolean v0, v0, LX/04jk;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mwg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mwg;->A04:Lcom/meta/casper/Casper;

    iget-object v1, v2, Lcom/meta/casper/Casper;->A0B:LX/07to;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
