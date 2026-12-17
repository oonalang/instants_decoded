.class public final LX/0SfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/style/ClickableSpan;)V
    .locals 0

    iput-object p2, p0, LX/0SfT;->A01:Landroid/text/style/ClickableSpan;

    iput-object p1, p0, LX/0SfT;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 3

    iget-object v2, p0, LX/0SfT;->A01:Landroid/text/style/ClickableSpan;

    iget-object v1, p0, LX/0SfT;->A00:Landroid/content/Context;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void
.end method
