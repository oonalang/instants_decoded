.class public final LX/0Yhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yhp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yhp;->A00:LX/0Yhp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4, p4, p2, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Hx6;

    invoke-direct {v3}, LX/0Hx6;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "AI_CREATIVE_TOOLS_NUX_TYPE_ENUM_KEY"

    if-lt v2, v0, :cond_1

    const-class v0, LX/08Iw;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    iput-boolean v4, p4, LX/0TPz;->A1E:Z

    iput-boolean v4, p4, LX/0TPz;->A1H:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, p4, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/08Iw;->A0B:LX/08Iw;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/08Iw;->A0E:LX/08Iw;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p4, LX/0TPz;->A0q:Z

    invoke-static {p2, v3, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0
.end method
