.class public final LX/0Yli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Yli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yli;->A00:LX/0Yli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "campaign"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    new-instance v0, LX/087R;

    invoke-direct {v0, p2, v3}, LX/087R;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v2, v0, v3}, LX/00gy;->A0q(LX/00gr;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0VBE;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FALLBACK_REQUEST_KEY"

    invoke-virtual {v2, v1, p2, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const-string v4, "ig4a"

    new-instance v2, LX/0HFc;

    invoke-direct {v2}, LX/0HFc;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/0MzU;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "utm"

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method
