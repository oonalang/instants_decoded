.class public final LX/0unl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/0Tox;

.field public final synthetic A0A:LX/0Tj3;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/15zg;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0unl;->A0E:Z

    iput-object p11, p0, LX/0unl;->A0A:LX/0Tj3;

    iput-object p7, p0, LX/0unl;->A08:LX/045T;

    iput-object p8, p0, LX/0unl;->A07:LX/045T;

    iput-object p1, p0, LX/0unl;->A03:LX/0ES3;

    iput-object p2, p0, LX/0unl;->A00:LX/0ES3;

    iput-object p3, p0, LX/0unl;->A04:LX/0ES3;

    iput-object p14, p0, LX/0unl;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0unl;->A09:LX/0Tox;

    iput-object p12, p0, LX/0unl;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0unl;->A0C:LX/15zg;

    iput-object p9, p0, LX/0unl;->A06:LX/045T;

    iput-object p4, p0, LX/0unl;->A02:LX/0ES3;

    iput-object p5, p0, LX/0unl;->A01:LX/0ES3;

    iput-object p6, p0, LX/0unl;->A05:LX/0ES3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v15

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0unl;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0unl;->A0A:LX/0Tj3;

    iget-object v7, v0, LX/0unl;->A08:LX/045T;

    iget-object v8, v0, LX/0unl;->A07:LX/045T;

    iget-object v1, v0, LX/0unl;->A03:LX/0ES3;

    iget-object v2, v0, LX/0unl;->A00:LX/0ES3;

    iget-object v3, v0, LX/0unl;->A04:LX/0ES3;

    iget-object v14, v0, LX/0unl;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0unl;->A09:LX/0Tox;

    iget-object v12, v0, LX/0unl;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0unl;->A0C:LX/15zg;

    iget-object v9, v0, LX/0unl;->A06:LX/045T;

    iget-object v4, v0, LX/0unl;->A02:LX/0ES3;

    iget-object v5, v0, LX/0unl;->A01:LX/0ES3;

    iget-object v6, v0, LX/0unl;->A05:LX/0ES3;

    new-instance v0, LX/05yI;

    invoke-direct/range {v0 .. v16}, LX/05yI;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function1;LX/05sv;LX/05sv;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
