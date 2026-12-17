.class public final LX/0Bml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0nmi;

.field public final A02:LX/0RxL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0nmi;LX/0RxL;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bml;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Bml;->A02:LX/0RxL;

    iput-object p2, p0, LX/0Bml;->A01:LX/0nmi;

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 6

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v2

    const/4 v1, 0x0

    const v4, 0x7f081261

    const v5, 0x7f134ca5

    new-instance v0, LX/04MP;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bml;->A02:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A10()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
