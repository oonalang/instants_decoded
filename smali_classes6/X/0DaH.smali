.class public final LX/0DaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/05CO;

.field public final synthetic A02:LX/0HTd;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/05CO;LX/0HTd;Z)V
    .locals 0

    iput-object p2, p0, LX/0DaH;->A01:LX/05CO;

    iput-object p1, p0, LX/0DaH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0DaH;->A02:LX/0HTd;

    iput-boolean p4, p0, LX/0DaH;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 8

    iget-object v7, p0, LX/0DaH;->A01:LX/05CO;

    iget-object v0, v7, LX/05CO;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0DaH;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0DaH;->A02:LX/0HTd;

    iget-object v3, v4, LX/0HTd;->A07:Ljava/lang/String;

    iget-boolean v2, p0, LX/0DaH;->A03:Z

    const/16 v1, 0x27

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v7, v4, v1, v2}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v7, v6, v3, v0}, LX/0Tzv;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
