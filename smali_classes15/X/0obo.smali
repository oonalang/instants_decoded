.class public final LX/0obo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:LX/0Tj3;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/03Bd;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/03Bd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0obo;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0obo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0obo;->A01:LX/0Tox;

    iput-object p8, p0, LX/0obo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0obo;->A05:LX/03Bd;

    iput-object p3, p0, LX/0obo;->A02:LX/0Tj3;

    iput-boolean p9, p0, LX/0obo;->A08:Z

    iput-object p5, p0, LX/0obo;->A04:LX/15zg;

    iput-object p7, p0, LX/0obo;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v1

    const/16 v0, 0x2e

    move-object/from16 v3, p0

    move/from16 v2, p2

    if-eq v2, v0, :cond_1

    const/16 v0, 0x75

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/0mln;->A4X:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0obo;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0obo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0obo;->A01:LX/0Tox;

    invoke-static {v2, v0, v1}, LX/0TIo;->A02(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0T7k;->A04:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0T7k;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0obo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0obo;->A05:LX/03Bd;

    if-eqz v1, :cond_2

    sget-object v0, LX/0a4r;->A0C:LX/0a4r;

    invoke-virtual {v1, v0}, LX/03Bd;->A01(LX/0a4r;)V

    :cond_2
    iget-object v8, v3, LX/0obo;->A01:LX/0Tox;

    iget-object v7, v3, LX/0obo;->A02:LX/0Tj3;

    invoke-static {v8, v7}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    iget-boolean v0, v3, LX/0obo;->A08:Z

    iget-object v10, v3, LX/0obo;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81048800001436L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v10}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v13, v7, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v6, :cond_3

    if-eqz v13, :cond_0

    iget-object v11, v3, LX/0obo;->A04:LX/15zg;

    iget-object v1, v3, LX/0obo;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/0leK;->A00()LX/0cCq;

    move-result-object v0

    sget-object v14, LX/0a7Z;->A02:LX/0a7Z;

    :goto_1
    const/4 v9, 0x0

    invoke-virtual {v0, v14, v9, v4}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v12

    const-string v15, "expand_caption"

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {v13}, LX/0air;->A00(LX/0leK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8103a9000c0f6dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v8, v10}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    iget-object v11, v3, LX/0obo;->A04:LX/15zg;

    iget-object v1, v3, LX/0obo;->A06:Ljava/lang/String;

    invoke-virtual {v13}, LX/0leK;->A00()LX/0cCq;

    move-result-object v0

    sget-object v14, LX/0a7Z;->A05:LX/0a7Z;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
