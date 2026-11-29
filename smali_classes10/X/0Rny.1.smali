.class public final LX/0Rny;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0BEh;

.field public final synthetic A01:LX/0EPq;

.field public final synthetic A02:LX/05sv;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BEh;LX/0EPq;LX/05sv;LX/05sv;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Rny;->A01:LX/0EPq;

    iput-boolean p5, p0, LX/0Rny;->A07:Z

    iput-boolean p6, p0, LX/0Rny;->A05:Z

    iput-boolean p7, p0, LX/0Rny;->A04:Z

    iput-object p3, p0, LX/0Rny;->A02:LX/05sv;

    iput-object p4, p0, LX/0Rny;->A03:LX/05sv;

    iput-boolean p8, p0, LX/0Rny;->A06:Z

    iput-object p1, p0, LX/0Rny;->A00:LX/0BEh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Rny;->A01:LX/0EPq;

    iget-object v12, v2, LX/0EPq;->A03:LX/0Ni5;

    iget-boolean v5, v3, LX/0Rny;->A07:Z

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v3, LX/0Rny;->A05:Z

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v8, v0, LX/0Cvh;->A1D:Z

    iget-boolean v9, v3, LX/0Rny;->A04:Z

    iget-object v4, v3, LX/0Rny;->A02:LX/05sv;

    iget-boolean v10, v4, LX/05sv;->A00:Z

    iget-object v0, v3, LX/0Rny;->A03:LX/05sv;

    iget-boolean v11, v0, LX/05sv;->A00:Z

    invoke-static/range {v5 .. v11}, LX/0Ni5;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v6

    const-string v14, "share_sheet"

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0Ni5;->A04(Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v11

    const-string v13, "user"

    const-string v15, "tap_override_conflicting_settings"

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, LX/05sv;->A00:Z

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v1}, LX/0LjK;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0MTx;

    invoke-direct {v4, v6, v1, v1, v1}, LX/0MTx;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v7, v4}, LX/06hm;->A06(LX/06ic;)Z

    :cond_0
    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0MTj;

    invoke-direct {v0, v4, v1}, LX/0MTj;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v0}, LX/06hm;->A06(LX/06ic;)Z

    :cond_1
    iget-boolean v4, v3, LX/0Rny;->A06:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4, v1, v1}, LX/0EPq;->A0T(ZZZZ)V

    iget-object v4, v3, LX/0Rny;->A00:LX/0BEh;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0EPq;->A07:LX/07to;

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
