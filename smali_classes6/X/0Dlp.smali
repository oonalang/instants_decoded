.class public final LX/0Dlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ma5;


# static fields
.field public static final A00:LX/0Dlp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dlp;

    invoke-direct {v0}, LX/0Dlp;-><init>()V

    sput-object v0, LX/0Dlp;->A00:LX/0Dlp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsF(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x1

    const v0, 0x7f136df6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0AJG;

    invoke-direct {v3, p1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136df7

    invoke-static {p1, v3, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    iput-object v1, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v4, v3, LX/0AJG;->A0P:Z

    iput-boolean v4, v3, LX/0AJG;->A0Q:Z

    const v0, 0x7f136df5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0UhD;

    invoke-direct {v0, p1, p2, v1}, LX/0UhD;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0AJG;->A0M:Z

    const v0, 0x7f08098e

    invoke-static {p1, v3, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
