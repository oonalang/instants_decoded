.class public final LX/0VcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0VbT;

.field public final synthetic A01:LX/0Sso;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0VbT;LX/0Sso;LX/0Xi0;LX/0aH1;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0VcT;->A05:Z

    iput-object p2, p0, LX/0VcT;->A01:LX/0Sso;

    iput-object p3, p0, LX/0VcT;->A02:LX/0Xi0;

    iput-object p4, p0, LX/0VcT;->A03:LX/0aH1;

    iput-object p5, p0, LX/0VcT;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VcT;->A00:LX/0VbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-boolean v0, p0, LX/0VcT;->A05:Z

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    iget-object v0, p0, LX/0VcT;->A01:LX/0Sso;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0Sso;)V

    :cond_0
    iget-object v0, p0, LX/0VcT;->A02:LX/0Xi0;

    iget-object v2, p0, LX/0VcT;->A03:LX/0aH1;

    invoke-static {v0, v2}, LX/0SBd;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_1

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    iget-object v0, p0, LX/0VcT;->A04:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    :cond_2
    invoke-static {v2}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0M3Y;->A02:LX/0M3Y;

    iget-object v8, p0, LX/0VcT;->A00:LX/0VbT;

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v11

    iget-object v10, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p1}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v9

    invoke-static/range {v7 .. v12}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v3

    invoke-static {v8}, LX/0URl;->A00(LX/0mmj;)LX/0aYk;

    move-result-object v1

    new-instance v2, LX/0RgW;

    invoke-direct {v2, v6}, LX/0RgW;-><init>(LX/0MT0;)V

    invoke-static {v6, v5}, LX/0SHc;->A00(LX/0MZT;LX/0M3Y;)LX/0RVp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RVp;->A00(LX/0maf;)LX/0RVp;

    move-result-object v1

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v1, v2}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    invoke-interface {v4, v3, v0}, LX/0mji;->Fmi(LX/0mne;LX/0RhY;)V

    return-void

    :cond_3
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
