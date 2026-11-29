.class public final LX/0lbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbM;->A00:LX/0lbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0ib0;)V
    .locals 4

    invoke-static {p1}, LX/0JTn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOQ;

    move-result-object v3

    iget-object v0, p3, LX/0ib0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, p3}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0eCK;->A00(Lcom/instagram/common/session/UserSession;LX/0ib0;)LX/04og;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0DLd;

    invoke-direct {v0, v1, p3, v3}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {p2, v2}, LX/06ew;->GF8(LX/06ex;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "has_ever_voted_on_story_slider"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
