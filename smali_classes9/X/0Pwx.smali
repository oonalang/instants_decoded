.class public final LX/0Pwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Pwx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pwx;->A00:LX/0Pwx;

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

    const/4 v2, 0x1

    invoke-static {v2, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FiA;

    invoke-direct {v1}, LX/0FiA;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-boolean v2, p4, LX/0TPz;->A1Y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p4, LX/0TPz;->A02:F

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0TPz;->A1r:Z

    iput-boolean v2, p4, LX/0TPz;->A1o:Z

    iput-boolean v2, p4, LX/0TPz;->A0r:Z

    new-instance v0, LX/0QA0;

    invoke-direct {v0, p2, v2}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p2, v1, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
