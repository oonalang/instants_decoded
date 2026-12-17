.class public final LX/0laX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pao;

.field public final synthetic A02:LX/0RIj;

.field public final synthetic A03:LX/0RHm;

.field public final synthetic A04:LX/0Vsn;

.field public final synthetic A05:LX/0pip;

.field public final synthetic A06:LX/0pip;

.field public final synthetic A07:LX/14dz;

.field public final synthetic A08:LX/14dz;

.field public final synthetic A09:LX/14dz;


# direct methods
.method public constructor <init>(LX/0pao;LX/0RIj;LX/0RHm;LX/0Vsn;LX/0pip;LX/0pip;LX/14dz;LX/14dz;LX/14dz;I)V
    .locals 1

    iput-object p3, p0, LX/0laX;->A03:LX/0RHm;

    iput-object p5, p0, LX/0laX;->A05:LX/0pip;

    iput-object p6, p0, LX/0laX;->A06:LX/0pip;

    iput-object p7, p0, LX/0laX;->A08:LX/14dz;

    iput-object p1, p0, LX/0laX;->A01:LX/0pao;

    iput-object p2, p0, LX/0laX;->A02:LX/0RIj;

    iput-object p8, p0, LX/0laX;->A07:LX/14dz;

    iput p10, p0, LX/0laX;->A00:I

    iput-object p9, p0, LX/0laX;->A09:LX/14dz;

    iput-object p4, p0, LX/0laX;->A04:LX/0Vsn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0laX;->A03:LX/0RHm;

    iget-object v12, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v10, p0, LX/0laX;->A05:LX/0pip;

    iget-object v9, p0, LX/0laX;->A06:LX/0pip;

    iget-object v0, p0, LX/0laX;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pt5;

    iget-object v7, p0, LX/0laX;->A01:LX/0pao;

    iget-object v0, p0, LX/0laX;->A02:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vln;

    iget-object v0, p0, LX/0laX;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nAY;

    iget v4, p0, LX/0laX;->A00:I

    iget-object v0, p0, LX/0laX;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mog;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0naB;

    iget-object v0, p0, LX/0laX;->A04:LX/0Vsn;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Vum;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0Vum;->A01:Landroid/app/Activity;

    iput-object v10, v1, LX/0Vum;->A0E:LX/0pip;

    iput-object v9, v1, LX/0Vum;->A0F:LX/0pip;

    iput-object v8, v1, LX/0Vum;->A0D:LX/0Pt5;

    iput-object v7, v1, LX/0Vum;->A09:LX/0nkc;

    iput-object v6, v1, LX/0Vum;->A06:LX/0njl;

    iput-object v5, v1, LX/0Vum;->A08:LX/0nAY;

    iput v4, v1, LX/0Vum;->A00:I

    iput-object v3, v1, LX/0Vum;->A05:LX/0mog;

    iput-object v2, v1, LX/0Vum;->A0A:LX/0naB;

    iput-object v0, v1, LX/0Vum;->A07:LX/0nka;

    invoke-static {v12}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v0

    iput-object v0, v1, LX/0Vum;->A04:LX/0Bb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
