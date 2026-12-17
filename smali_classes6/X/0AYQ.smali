.class public final LX/0AYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/05su;I)V
    .locals 0

    iput p5, p0, LX/0AYQ;->$t:I

    iput-object p4, p0, LX/0AYQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AYQ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AYQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LX/0AYQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AYQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AIQ;

    iget-object v1, p0, LX/0AYQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0AYQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHp;

    invoke-static {v0, v1, v2}, LX/0AIQ;->A01(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;)V

    :cond_0
    return-void
.end method
