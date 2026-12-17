.class public final LX/0XkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XkU;->$t:I

    iput-object p3, p0, LX/0XkU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0XkU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0XkU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0XkU;->A01:Ljava/lang/Object;

    check-cast v1, LX/03s7;

    iget-object v0, p0, LX/0XkU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03s7;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0XkU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U2k;

    iget-object v1, v2, LX/0U2k;->A00:LX/055Q;

    iget-object v0, p0, LX/0XkU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0U2k;->A00:LX/055Q;

    return-void

    :cond_2
    iget-object v1, p0, LX/0XkU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WkH;

    iget-object v0, p0, LX/0XkU;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0WkH;->A01(LX/0WkH;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0XkU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0XkU;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    sput-object v0, LX/0XMo;->A00:Landroid/app/Dialog;

    return-void
.end method
