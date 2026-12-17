.class public final LX/0fip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bQn;


# direct methods
.method public constructor <init>(LX/0bQn;I)V
    .locals 0

    iput-object p1, p0, LX/0fip;->A01:LX/0bQn;

    iput p2, p0, LX/0fip;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0fip;->A01:LX/0bQn;

    iget-object v10, v9, LX/0bQn;->A02:Landroid/view/View;

    if-eqz v10, :cond_3

    iget v8, p0, LX/0fip;->A00:I

    iget-object v7, v9, LX/0bQn;->A0I:LX/0UOC;

    iget-object v6, v9, LX/0bQn;->A03:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133da0

    if-nez v8, :cond_0

    const v0, 0x7f133d9f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5, v6, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/0UOC;->A00:LX/0lvx;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v2, v6, v0}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    invoke-virtual {v1, v10}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v5, v1, LX/0jDz;->A0H:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    iput-object v0, v7, LX/0UOC;->A00:LX/0lvx;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iput-boolean v4, v9, LX/0bQn;->A0Q:Z

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CfW;->A01:LX/0Bay;

    sget-object v0, LX/0CfW;->A03:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_3
    return-void
.end method
