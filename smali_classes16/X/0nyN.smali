.class public final LX/0nyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0a3R;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0a3R;)V
    .locals 0

    iput-object p1, p0, LX/0nyN;->A00:Landroid/app/Dialog;

    iput-object p2, p0, LX/0nyN;->A01:LX/0a3R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0nyN;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0nyN;->A01:LX/0a3R;

    iget-object v4, v0, LX/0a3R;->A02:LX/06jA;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bzK;->A00:LX/0Bay;

    sget-object v0, LX/0bzK;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0nyN;->A01:LX/0a3R;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a3R;->A06:Z

    return-void
.end method
