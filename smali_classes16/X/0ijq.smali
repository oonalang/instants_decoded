.class public final LX/0ijq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ijq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ijq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ijq;->A00:LX/0ijq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0ciS;)V
    .locals 4

    invoke-static {p1}, LX/0Bpi;->A00(Lcom/instagram/common/session/UserSession;)LX/09NB;

    move-result-object v3

    iget-object v0, p3, LX/0ciS;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, p3}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0bCc;->A00(Lcom/instagram/common/session/UserSession;LX/0ciS;)LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08DE;

    invoke-direct {v0, v1, p3, v3}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {p2, v2}, LX/06es;->G0Y(LX/06et;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_ever_voted_on_story_slider"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
