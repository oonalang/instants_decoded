.class public final LX/0EeP;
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

    iput p1, p0, LX/0EeP;->$t:I

    iput-object p2, p0, LX/0EeP;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0EeP;->A03:Z

    iput-object p3, p0, LX/0EeP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0EeP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    iget v0, p0, LX/0EeP;->$t:I

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EeP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EeP;->A02:Ljava/lang/Object;

    check-cast v1, LX/04uK;

    iget-object v0, v1, LX/04uK;->A09:LX/0kmA;

    invoke-static {p1, v0, v1}, LX/04uK;->A01(Landroid/view/View;LX/0kmA;LX/04uK;)V

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0EeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyM;

    iget-object v2, v0, LX/0iyM;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EeP;->A02:Ljava/lang/Object;

    check-cast v1, LX/04uK;

    iget-object v4, v1, LX/04uK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/04uK;->A03:LX/06ey;

    iget-object v5, p0, LX/0EeP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v1, LX/04uK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v8

    invoke-static {v2}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v7, LX/0Zam;

    invoke-direct {v7, v1, v0}, LX/0Zam;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v2, LX/0Ynj;

    invoke-direct/range {v2 .. v9}, LX/0Ynj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;IZ)V

    return v9

    :cond_2
    iget-object v5, p0, LX/0EeP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0EeP;->A03:Z

    iget-object v0, p0, LX/0EeP;->A02:Ljava/lang/Object;

    check-cast v0, LX/02X6;

    iget-object v0, v0, LX/02X6;->A03:LX/09Fj;

    iget-boolean v3, v0, LX/09Fj;->A07:Z

    iget-object v2, p0, LX/0EeP;->A01:Ljava/lang/Object;

    const/16 v1, 0x74

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-static {v5}, LX/0DhV;->A00(Landroid/content/Context;)V

    return v6

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    return v9
.end method
