.class public final LX/0UOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lvx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0UOC;->A00:LX/0lvx;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/06Yq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p4, v0, LX/06Yq;->A00:I

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v2, p2, v0}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    invoke-virtual {v1, p1}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v3, v1, LX/0jDz;->A0H:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    iput-object v0, p0, LX/0UOC;->A00:LX/0lvx;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
