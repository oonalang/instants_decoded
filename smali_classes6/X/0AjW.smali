.class public final LX/0AjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final A00:LX/0AjW;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectVideoCallDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AjW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AjW;->A00:LX/0AjW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f136d0c

    invoke-static {p1, v3, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v4, :cond_0

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f110236

    sub-int/2addr v8, v0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0APK;->A00:LX/0APK;

    invoke-virtual {v3, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0AQQ;

    invoke-direct {v0, v5}, LX/0AQQ;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    const v2, 0x7f136d0d

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v2, 0x7f136d0e

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_thread"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
