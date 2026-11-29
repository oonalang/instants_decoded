.class public final LX/0R0v;
.super LX/0D0d;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0CQh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CQh;)V
    .locals 1

    iput-object p2, p0, LX/0R0v;->A01:LX/0CQh;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22a9

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0R0v;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    return-void
.end method
