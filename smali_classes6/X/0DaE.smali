.class public final LX/0DaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0NC9;

.field public final synthetic A02:LX/09tQ;

.field public final synthetic A03:LX/0AMV;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0NC9;LX/09tQ;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0DaE;->A03:LX/0AMV;

    iput-object p5, p0, LX/0DaE;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0DaE;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0DaE;->A01:LX/0NC9;

    iput-object p7, p0, LX/0DaE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0DaE;->A02:LX/09tQ;

    iput-object p1, p0, LX/0DaE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 7

    iget-object v2, p0, LX/0DaE;->A03:LX/0AMV;

    iget-object v6, p0, LX/0DaE;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0DaE;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0DaE;->A01:LX/0NC9;

    iget-object v4, p0, LX/0DaE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v1

    const-string v3, "client"

    const-string v5, "impression"

    invoke-static/range {v1 .. v6}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DaE;->A02:LX/09tQ;

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v0}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, p0, LX/0DaE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
