.class public final LX/0Cgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Cgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cgv;->A00:LX/0Cgv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 6

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x100

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0A6J;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A6J;

    iget-object v1, v2, LX/0A6J;->A00:LX/07rV;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0A6J;->A01:LX/0AMR;

    if-eqz v0, :cond_0

    invoke-static {p2, v1, p3, v0}, LX/09xJ;->A00(Landroid/app/Activity;LX/07rV;Lcom/instagram/common/session/UserSession;LX/0AMR;)LX/06lg;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean v5, v3, LX/0TPz;->A1L:Z

    iget-object v2, v2, LX/0A6J;->A01:LX/0AMR;

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0DaA;

    invoke-direct {v0, v2, v1}, LX/0DaA;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p2, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
