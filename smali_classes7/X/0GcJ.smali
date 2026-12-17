.class public final LX/0GcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfk;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/0Ltb;

.field public final synthetic A02:LX/02M8;

.field public final synthetic A03:LX/074e;

.field public final synthetic A04:LX/02K2;

.field public final synthetic A05:LX/0Cxk;


# direct methods
.method public constructor <init>(LX/000W;LX/0Ltb;LX/02M8;LX/074e;LX/02K2;LX/0Cxk;)V
    .locals 0

    iput-object p5, p0, LX/0GcJ;->A04:LX/02K2;

    iput-object p6, p0, LX/0GcJ;->A05:LX/0Cxk;

    iput-object p2, p0, LX/0GcJ;->A01:LX/0Ltb;

    iput-object p1, p0, LX/0GcJ;->A00:LX/000W;

    iput-object p3, p0, LX/0GcJ;->A02:LX/02M8;

    iput-object p4, p0, LX/0GcJ;->A03:LX/074e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AM4(LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;)V
    .locals 8

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    move-object/from16 v1, p8

    invoke-static {p6, p7, v1, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p12

    move-object/from16 v4, p11

    move-object/from16 v6, p10

    invoke-static {v6, v4, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0GcJ;->A04:LX/02K2;

    iget-object v2, p0, LX/0GcJ;->A05:LX/0Cxk;

    iget-object v0, p0, LX/0GcJ;->A01:LX/0Ltb;

    invoke-interface {v0}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/02K2;->A0m(LX/00ks;LX/0Cxk;)LX/00ky;

    move-result-object v2

    iget-object v0, p0, LX/0GcJ;->A00:LX/000W;

    invoke-virtual {v2, v0, p1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    iget-object v5, p0, LX/0GcJ;->A04:LX/02K2;

    iget-object v0, v5, LX/02K2;->A0L:LX/029D;

    iget-object v2, p0, LX/0GcJ;->A00:LX/000W;

    invoke-virtual {v0, v2, p2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0M:LX/029D;

    invoke-virtual {v0, v2, p3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0K:LX/029D;

    invoke-virtual {v0, v2, p4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0O:LX/029D;

    invoke-virtual {v0, v2, p5}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0N:LX/029D;

    invoke-virtual {v0, v2, p6}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/02K2;->A0k()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, v2, p7}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A00:LX/00ks;

    invoke-virtual {v0, v2, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0j:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/02K2;->A0l()LX/00ky;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v5, LX/02K2;->A0g:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/02K2;->A0j()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final AMC(LX/00ew;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GcJ;->A02:LX/02M8;

    const/16 v0, 0x1a

    invoke-static {v1, p1, v0}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FtY(LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;)V
    .locals 3

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6, p7, p8, p9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10, p11, p12}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0GcJ;->A04:LX/02K2;

    iget-object v1, p0, LX/0GcJ;->A05:LX/0Cxk;

    iget-object v0, p0, LX/0GcJ;->A01:LX/0Ltb;

    invoke-interface {v0}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02K2;->A0m(LX/00ks;LX/0Cxk;)LX/00ky;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    iget-object v1, p0, LX/0GcJ;->A04:LX/02K2;

    iget-object v0, v1, LX/02K2;->A0L:LX/029D;

    invoke-virtual {v0, p2}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0M:LX/029D;

    invoke-virtual {v0, p3}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0K:LX/029D;

    invoke-virtual {v0, p4}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0O:LX/029D;

    invoke-virtual {v0, p5}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0N:LX/029D;

    invoke-virtual {v0, p6}, LX/00ks;->A08(LX/00ew;)V

    invoke-virtual {v1}, LX/02K2;->A0k()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, p7}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A00:LX/00ks;

    invoke-virtual {v0, p8}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0j:LX/07qf;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, p9}, LX/00ks;->A08(LX/00ew;)V

    invoke-virtual {v1}, LX/02K2;->A0l()LX/00ky;

    move-result-object v0

    invoke-virtual {v0, p10}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/02K2;->A0g:LX/07qf;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, p11}, LX/00ks;->A08(LX/00ew;)V

    invoke-virtual {v1}, LX/02K2;->A0j()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, p12}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final GWW(Z)V
    .locals 1

    iget-object v0, p0, LX/0GcJ;->A03:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpp;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0Gpp;->A01()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Gpp;->A00()V

    return-void
.end method
