.class public final LX/0dhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/05N2;

.field public final synthetic A03:LX/0WjD;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05N2;LX/0WjD;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dhQ;->A02:LX/05N2;

    iput-object p4, p0, LX/0dhQ;->A03:LX/0WjD;

    iput-object p5, p0, LX/0dhQ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0dhQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dhQ;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHH(LX/08EG;LX/08Hw;Ljava/util/List;JZ)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dhQ;->A03:LX/0WjD;

    iget-object v3, p0, LX/0dhQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0dhQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0dhQ;->A00:Landroid/content/Context;

    const/4 v7, 0x5

    new-instance v1, LX/0vbl;

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/0vbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v3, p0, LX/0dhQ;->A02:LX/05N2;

    iget-object v4, v4, LX/0WjD;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "_event_ended_card"

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/0Un3;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0vbl;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
