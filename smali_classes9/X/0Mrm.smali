.class public final LX/0Mrm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mrm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mrm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mrm;->A00:LX/0Mrm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0LmH;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0LmH;->A00:LX/0DGj;

    const/4 v1, 0x0

    const-string v0, "com.facebook.gizmo"

    invoke-static {v3, v2, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0LmH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LmH;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0kyP;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0LmH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LX/0LmH;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0Mrm;->A00(LX/0LmH;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3}, LX/0LmH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0LmH;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0LmH;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, LX/0LmH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0LmH;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0kyP;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0LmH;->A00()V

    return-void

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
