.class public final LX/0rtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyn;

.field public final synthetic A01:LX/05sv;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0oyn;LX/05sv;ZZZZZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0rtl;->A00:LX/0oyn;

    iput-boolean p3, p0, LX/0rtl;->A08:Z

    iput-boolean p4, p0, LX/0rtl;->A02:Z

    iput-object p2, p0, LX/0rtl;->A01:LX/05sv;

    iput-boolean p5, p0, LX/0rtl;->A06:Z

    iput-boolean p6, p0, LX/0rtl;->A03:Z

    iput-boolean p7, p0, LX/0rtl;->A07:Z

    iput-boolean p8, p0, LX/0rtl;->A09:Z

    iput-boolean p9, p0, LX/0rtl;->A05:Z

    iput-boolean p10, p0, LX/0rtl;->A04:Z

    iput-boolean p11, p0, LX/0rtl;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0rtl;->A00:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-object v0, v6, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v2, :cond_1

    iget-boolean v8, v1, LX/0rtl;->A08:Z

    iget-boolean v9, v1, LX/0rtl;->A02:Z

    iget-object v7, v1, LX/0rtl;->A01:LX/05sv;

    iget-boolean v10, v1, LX/0rtl;->A06:Z

    iget-boolean v11, v1, LX/0rtl;->A03:Z

    iget-boolean v12, v1, LX/0rtl;->A07:Z

    iget-boolean v13, v1, LX/0rtl;->A09:Z

    iget-boolean v14, v1, LX/0rtl;->A05:Z

    iget-boolean v15, v1, LX/0rtl;->A04:Z

    iget-boolean v4, v1, LX/0rtl;->A0A:Z

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v1

    iget-boolean v0, v6, LX/0oyn;->A0z:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0lgO;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, v6, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0lgO;->A0K:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v1

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114ca0001737fL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0XLB;

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/0XLB;-><init>(LX/0oyn;LX/05sv;ZZZZZZZZZ)V

    invoke-static {v5, v3, v2, v0}, LX/08nl;->A01(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0kC3;->A02()V

    goto :goto_0
.end method
