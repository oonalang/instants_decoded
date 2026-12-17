.class public final LX/0UCM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aQN;

.field public final A01:LX/0Ouk;

.field public final A02:LX/06il;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0aQN;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UCM;->A02:LX/06il;

    iput-object p2, p0, LX/0UCM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0UCM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0UCM;->A00:LX/0aQN;

    const v0, 0x200ba

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Md8;

    const/4 v1, 0x3

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v1}, LX/0Wea;-><init>(I)V

    invoke-virtual {v2, p2, p4, v0}, LX/0Md8;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Wea;)LX/0NR9;

    move-result-object v0

    iput-object v0, p0, LX/0UCM;->A01:LX/0Ouk;

    return-void
.end method
