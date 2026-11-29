.class public final LX/0Zon;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zon;->$t:I

    iput-object p1, p0, LX/0Zon;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Zon;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Zon;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QKr;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-class v0, LX/0GD2;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0V:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0G8p;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0A:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GCL;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A09:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDr;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    iget-object v1, v3, LX/0QKr;->A0Q:LX/14ze;

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0G5o;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0T:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDT;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0L:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0G2L;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0R:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDU;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0M:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GFJ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    iget-object v1, v3, LX/0QKr;->A0S:LX/14ze;

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GFC;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0K:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0G4L;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0P:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0G3p;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0O:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GDF;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0C:LX/14ze;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0GD6;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v3, LX/0QKr;->A0I:LX/14ze;

    invoke-static {v1, v0, v2}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v12

    return-object v12

    :cond_0
    iget-object v10, p0, LX/0Zon;->A00:Ljava/lang/Object;

    check-cast v10, LX/02Ca;

    iget-object v0, v10, LX/02Ca;->A1T:LX/01wE;

    iget-object v9, v0, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v10, LX/02Ca;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v7, LX/0twm;

    invoke-direct {v7, v10, v0}, LX/0twm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v10, LX/02Ca;->A2X:Z

    iget-boolean v5, v10, LX/02Ca;->A2Y:Z

    const/4 v0, 0x0

    new-instance v4, LX/0Zon;

    invoke-direct {v4, v10, v0}, LX/0Zon;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Zon;

    invoke-direct {v3, v10, v0}, LX/0Zon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0klo;

    invoke-direct {v2, v10, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v10, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/03wK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/03wK;->A00:LX/000W;

    iput-object v8, v12, LX/03wK;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/03wK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/03wK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/03wK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/03wK;->A06:LX/07xo;

    iput-object v0, v12, LX/03wK;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v12, LX/03wK;->A08:Z

    iput-boolean v5, v12, LX/03wK;->A09:Z

    goto/16 :goto_0

    :cond_1
    iget-object v11, p0, LX/0Zon;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GIa;

    iget-object v7, v11, LX/0GIa;->A0Z:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v11}, LX/0GIa;->A3L()LX/0578;

    move-result-object v6

    invoke-virtual {v11}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v5

    iget-object v0, v11, LX/0GIa;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0694;

    iget-object v0, v11, LX/0GIa;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0686;

    iget-object v0, v11, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02EQ;

    iget-object v0, v11, LX/0GIa;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0626;

    const/16 v1, 0x44

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v11, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0QKr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0QKr;->A08:Ljava/lang/String;

    iput-object v6, v12, LX/0QKr;->A06:LX/0578;

    iput-object v5, v12, LX/0QKr;->A04:LX/05ow;

    iput-object v8, v12, LX/0QKr;->A05:LX/0694;

    iput-object v4, v12, LX/0QKr;->A02:LX/0686;

    iput-object v3, v12, LX/0QKr;->A03:LX/02EQ;

    iput-object v2, v12, LX/0QKr;->A07:LX/0626;

    iput-object v0, v12, LX/0QKr;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v12, LX/0QKr;->A01:LX/0a0t;

    iput-object v11, v12, LX/0QKr;->A00:LX/000W;

    const/4 v5, 0x4

    new-instance v0, LX/0Zon;

    invoke-direct {v0, v12, v5}, LX/0Zon;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0E:LX/14ze;

    const/16 v4, 0xb

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v11, v12, v4}, LX/0a9O;-><init>(LX/06lm;LX/0QKr;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0J:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v11, v12, v1}, LX/0a9O;-><init>(LX/06lm;LX/0QKr;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0B:LX/14ze;

    const/16 v6, 0xd

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v11, v6}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0N:LX/14ze;

    const/16 v1, 0x39

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v12, v2, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v7, LX/0039;

    invoke-direct {v7, v0}, LX/0039;-><init>(LX/07xo;)V

    iput-object v7, v12, LX/0QKr;->A0X:LX/07tp;

    iget-object v3, v8, LX/0694;->A05:LX/07ya;

    iget-object v1, v8, LX/0694;->A07:LX/07ya;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;

    invoke-direct {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$1;-><init>(LX/0faJ;)V

    invoke-static {v0, v7, v3, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0Z:LX/07tp;

    const/4 v1, 0x2

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v1, v10, v12}, LX/0ZzN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0U:LX/14ze;

    const/4 v3, 0x5

    new-instance v0, LX/0ZnO;

    invoke-direct {v0, v12, v3}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0H:LX/14ze;

    new-instance v0, LX/0Zzk;

    invoke-direct {v0, v1, v10, v12}, LX/0Zzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0G:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v10, v12, v0}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0F:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v1, v10, v12}, LX/0ZzN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0V:LX/14ze;

    const/4 v8, 0x6

    invoke-static {v10, v12, v8}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0A:LX/14ze;

    new-instance v0, LX/0Zzk;

    invoke-direct {v0, v5, v10, v12}, LX/0Zzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0Q:LX/14ze;

    const/16 v5, 0xc

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v5, v10, v11, v12}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0L:LX/14ze;

    invoke-static {v10, v12, v6}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0M:LX/14ze;

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v11, v12, v5}, LX/0a9O;-><init>(LX/06lm;LX/0QKr;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0K:LX/14ze;

    new-instance v0, LX/0Zzk;

    invoke-direct {v0, v1, v10, v12}, LX/0Zzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0P:LX/14ze;

    new-instance v0, LX/0ZnO;

    invoke-direct {v0, v12, v8}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0O:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v11, v12, v1}, LX/0a9O;-><init>(LX/06lm;LX/0QKr;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0D:LX/14ze;

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v4, v9, v11, v12}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0C:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v10, v12, v0}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0I:LX/14ze;

    new-instance v0, LX/0Zzk;

    invoke-direct {v0, v3, v9, v12}, LX/0Zzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0R:LX/14ze;

    new-instance v0, LX/0Zzk;

    invoke-direct {v0, v8, v9, v12}, LX/0Zzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0T:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v1, v10, v12}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A09:LX/14ze;

    new-instance v7, LX/0a2p;

    invoke-direct/range {v7 .. v12}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0QKr;->A0S:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    iget-object v1, p0, LX/0Zon;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Ca;->A2Y:Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Zon;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iput-boolean v0, v1, LX/02Ca;->A2X:Z

    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
