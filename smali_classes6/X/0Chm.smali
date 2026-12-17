.class public final LX/0Chm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Chm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Chm;->A00:LX/0Chm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 3

    invoke-static {p4, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0LTs;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput-object v0, LX/0LTs;->A00:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p4, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, p4, LX/0TPz;->A1B:Z

    iput-boolean v2, p4, LX/0TPz;->A1h:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p4, LX/0TPz;->A02:F

    iput-boolean v2, p4, LX/0TPz;->A1H:Z

    iput-boolean v2, p4, LX/0TPz;->A1E:Z

    invoke-static {p2, v1, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
