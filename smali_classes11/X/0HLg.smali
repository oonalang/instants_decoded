.class public final LX/0HLg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iq6;


# direct methods
.method public constructor <init>(LX/0Iq6;)V
    .locals 3

    iput-object p1, p0, LX/0HLg;->A00:LX/0Iq6;

    const v2, 0x75f1be6c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0HLg;->A00:LX/0Iq6;

    iget-object v0, v4, LX/0Iq6;->A0C:LX/0NGD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0Iq6;->A0C:LX/0NGD;

    iget-object v2, v4, LX/0Iq6;->A02:LX/03xc;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ToL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, v4, LX/0Iq6;->A02:LX/03xc;

    iget-object v2, v4, LX/0Iq6;->A03:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ToM;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/0Iq6;->A03:LX/03xc;

    return-void
.end method
