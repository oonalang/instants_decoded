.class public final LX/06Wf;
.super LX/05Bp;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedPostExistingThreadSheetFragment"


# instance fields
.field public A00:LX/02z0;

.field public A01:LX/0JAz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/05Bp;-><init>()V

    const-class v0, LX/016U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x11e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x11f

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/06Wf;->A02:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06Wf;->A03:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Wf;->A04:Z

    new-instance v0, LX/0CA3;

    invoke-direct {v0, p0}, LX/0CA3;-><init>(LX/06Wf;)V

    iput-object v0, p0, LX/06Wf;->A01:LX/0JAz;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3f777fe0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Bp;->A05:Ljava/lang/String;

    const v0, -0x4589eac7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_post_existing_thread_sheet_fragment"

    return-object v0
.end method
