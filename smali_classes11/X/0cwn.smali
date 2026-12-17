.class public final LX/0cwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DxB;


# direct methods
.method public constructor <init>(LX/0DxB;J)V
    .locals 0

    iput-object p1, p0, LX/0cwn;->A01:LX/0DxB;

    iput-wide p2, p0, LX/0cwn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cwn;->A01:LX/0DxB;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0cwn;->A00:J

    invoke-static {v0, v1}, LX/0RYf;->A00(J)V

    :cond_0
    return-void
.end method
