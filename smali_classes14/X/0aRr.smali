.class public final LX/0aRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0aRr;->$t:I

    iput-object p2, p0, LX/0aRr;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0aRr;->A03:Z

    iput-object p3, p0, LX/0aRr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aRr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget v0, p0, LX/0aRr;->$t:I

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aRr;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aRr;->A02:Ljava/lang/Object;

    check-cast v1, LX/09fm;

    iget-object v0, v1, LX/09fm;->A09:LX/09gs;

    invoke-static {p1, v0, v1}, LX/09fm;->A01(Landroid/view/View;LX/09gs;LX/09fm;)V

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0aRr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lLM;

    iget-object v3, v0, LX/0lLM;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0aEc;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0jnK;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aRr;->A02:Ljava/lang/Object;

    check-cast v1, LX/09fm;

    iget-object v5, v1, LX/09fm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/09fm;->A03:LX/06fb;

    iget-object v6, p0, LX/0aRr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v1, LX/09fm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result v9

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v8, LX/0piB;

    invoke-direct {v8, v1, v0}, LX/0piB;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v3, LX/0aRz;

    invoke-direct/range {v3 .. v10}, LX/0aRz;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;IZ)V

    return v10

    :cond_2
    iget-object v5, p0, LX/0aRr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0aRr;->A03:Z

    iget-object v0, p0, LX/0aRr;->A02:Ljava/lang/Object;

    check-cast v0, LX/032L;

    iget-object v0, v0, LX/032L;->A03:LX/09Bi;

    iget-boolean v3, v0, LX/09Bi;->A07:Z

    iget-object v2, p0, LX/0aRr;->A01:Ljava/lang/Object;

    const/16 v1, 0xa2

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-static {v5}, LX/0DMz;->A00(Landroid/content/Context;)V

    return v6

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0hfL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    return v10
.end method
