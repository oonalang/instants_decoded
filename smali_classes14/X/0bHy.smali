.class public final LX/0bHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0TMx;

.field public final synthetic A02:LX/0ZDH;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0TMx;LX/0ZDH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0bHy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0bHy;->A01:LX/0TMx;

    iput-object p5, p0, LX/0bHy;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bHy;->A02:LX/0ZDH;

    iput-object p4, p0, LX/0bHy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DAE(Landroid/text/TextPaint;IZ)Landroid/text/SpannableStringBuilder;
    .locals 1

    iget-object v0, p0, LX/0bHy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EtW()V
    .locals 0

    return-void
.end method

.method public final F2A(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v7, p0, LX/0bHy;->A00:Landroid/app/Activity;

    instance-of v0, v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v9, v7

    :goto_0
    if-eqz p1, :cond_0

    new-instance v0, LX/07no;

    invoke-direct {v0, p1, v4}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/07no;->invoke()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-object v3, p0, LX/0bHy;->A01:LX/0TMx;

    move-object v10, p2

    iget-object v2, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/16 v6, 0xd

    new-instance v5, LX/0kab;

    invoke-direct/range {v5 .. v10}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0TMx;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0TMx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0TMx;->A03:Z

    iget-object v0, v3, LX/0TMx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, v3, LX/0TMx;->A03:Z

    :cond_1
    return-void

    :cond_2
    move-object v9, v8

    goto :goto_0

    :cond_3
    const/16 v1, 0x24

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0kab;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0TMx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FE8()V
    .locals 0

    return-void
.end method

.method public final FIZ()V
    .locals 1

    iget-object v0, p0, LX/0bHy;->A02:LX/0ZDH;

    invoke-virtual {v0}, LX/0ZDH;->A01()V

    return-void
.end method

.method public final FbQ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0bHy;->A01:LX/0TMx;

    iget-boolean v0, v0, LX/0TMx;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bHy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fk6()V
    .locals 0

    return-void
.end method

.method public final synthetic GkA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
