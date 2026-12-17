.class public final LX/0Nc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/text/SpannableStringBuilder;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0RYk;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0RYk;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p4, p0, LX/0Nc1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Nc1;->A01:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/0Nc1;->A03:LX/0RYk;

    iput-wide p5, p0, LX/0Nc1;->A00:J

    iput-object p2, p0, LX/0Nc1;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Nc1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Nc1;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0Nc1;->A00:J

    iget-object v0, p0, LX/0Nc1;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0, v1, v2}, LX/0RYk;->A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/0C7Y;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
