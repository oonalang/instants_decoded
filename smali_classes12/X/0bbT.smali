.class public final synthetic LX/0bbT;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;)V
    .locals 0

    iput-object p8, p0, LX/0bbT;->A07:LX/05sv;

    iput-object p1, p0, LX/0bbT;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0bbT;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0bbT;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0bbT;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0bbT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bbT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bbT;->A06:Lkotlin/jvm/functions/Function0;

    const-class p2, LX/0KEK;

    const-string p4, "open$settle(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lcom/instagram/direct/inbox/friendapps/grid/FriendAppsGridBackdrop$Stills;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "settle"

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0MJ6;

    iget-object v8, p0, LX/0bbT;->A07:LX/05sv;

    iget-object v0, p0, LX/0bbT;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0bbT;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0bbT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0bbT;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0bbT;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0bbT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0bbT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, LX/0RnI;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0MJ6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
