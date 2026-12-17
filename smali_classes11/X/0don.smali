.class public final LX/0don;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0MYs;


# direct methods
.method public constructor <init>(LX/0MYs;)V
    .locals 1

    iput-object p1, p0, LX/0don;->A02:LX/0MYs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0don;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0don;->A02:LX/0MYs;

    iget-object v8, v6, LX/0MYs;->A02:LX/0Px7;

    if-eqz v8, :cond_2

    iget v1, v8, LX/0Px7;->A01:I

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v8, LX/0Px7;->A01:I

    iget v0, v8, LX/0Px7;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v8, LX/0Px7;->A01:I

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    const-string v3, " "

    const-string v4, ""

    invoke-static {v3, v4, v4, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget v1, v8, LX/0Px7;->A01:I

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v8, LX/0Px7;->A01:I

    add-int/lit8 v0, v2, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v8, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v4, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object v2, v8, LX/0Px7;->A04:LX/0MYs;

    iget-boolean v0, v2, LX/0MYs;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0MYs;->A00:LX/0RfX;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    :cond_1
    iget-object v1, v2, LX/0MYs;->A03:LX/10AB;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0MYs;->A04:Z

    invoke-static {v5, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_2
    iget-object v0, v6, LX/0MYs;->A02:LX/0Px7;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Px7;->A01:I

    iget-object v0, v0, LX/0Px7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0don;->A00:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/0don;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
