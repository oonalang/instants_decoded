.class public final LX/0lkK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkK;->A00:LX/0lkK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0inN;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0inN;->A00:LX/0AmD;

    const/4 v1, 0x0

    const/16 v0, 0xe7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0inN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0inN;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0VjW;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0inN;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, LX/0inN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0inN;->A00:LX/0AmD;

    invoke-static {v1, v0}, LX/0NdC;->A0H(Landroid/content/Context;LX/0AmD;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0lkK;->A00(LX/0inN;Ljava/lang/Integer;)V

    return-void
.end method
