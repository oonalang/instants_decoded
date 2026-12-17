.class public final LX/05wK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wK;->A00:LX/05wK;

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

    const/4 v1, 0x0

    invoke-static {v1, p3, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/07m6;->A04:LX/07m6;

    invoke-static {v0, v1}, LX/047z;->A00(LX/07m6;Z)LX/0Hx4;

    move-result-object v1

    new-instance v0, LX/0QA1;

    invoke-direct {v0, v2, p2, p3}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v2, p4, LX/0TPz;->A1H:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p4, LX/0TPz;->A02:F

    invoke-static {p2, v1, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
