.class public final LX/0pMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aeC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aeC;)V
    .locals 0

    iput-object p1, p0, LX/0pMh;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0pMh;->A01:LX/0aeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8v(LX/0jlZ;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    iget-object v1, p0, LX/0pMh;->A00:Landroid/content/Context;

    const v0, 0x7f040732

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, LX/0m3A;->A08:LX/0m3A;

    invoke-virtual {p1, v0, v3}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    iget-object v1, p1, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0RBK;->A05:I

    :cond_0
    iget-object v1, p0, LX/0pMh;->A01:LX/0aeC;

    iget-object v2, v1, LX/0aeC;->A00:Landroid/view/View;

    sget-object v1, LX/0DzM;->A00:LX/0DzM;

    invoke-virtual {v1, v3, v0}, LX/0DzM;->A0M(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    return-void
.end method
