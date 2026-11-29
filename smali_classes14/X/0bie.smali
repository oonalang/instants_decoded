.class public final LX/0bie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0G7P;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0G7P;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0bie;->A02:LX/0G7P;

    iput-object p1, p0, LX/0bie;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0bie;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bie;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 7

    iget-object v0, p0, LX/0bie;->A02:LX/0G7P;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0G7P;->A02:Z

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSM;

    iget-object v1, p0, LX/0bie;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0bie;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bie;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
