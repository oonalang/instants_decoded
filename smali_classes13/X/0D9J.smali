.class public final LX/0D9J;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:LX/0ZCm;


# direct methods
.method public constructor <init>(LX/0ZCm;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/0D9J;->A00:LX/0ZCm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0D9J;->A00:LX/0ZCm;

    invoke-virtual {v1}, LX/0ZCm;->A02()LX/0SvN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0SvN;->EcB(LX/0ZCm;)V

    :cond_0
    return-void
.end method
