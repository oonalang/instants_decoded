.class public final LX/0hgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A01:LX/0XeK;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0XeK;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0hgP;->A04:LX/06lq;

    iput-object p1, p0, LX/0hgP;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, LX/0hgP;->A03:LX/05su;

    iput-object p4, p0, LX/0hgP;->A02:LX/05su;

    iput-object p2, p0, LX/0hgP;->A01:LX/0XeK;

    iput-object p6, p0, LX/0hgP;->A06:LX/06lq;

    iput-object p7, p0, LX/0hgP;->A05:LX/06lq;

    iput-object p8, p0, LX/0hgP;->A07:LX/06lq;

    iput-object p9, p0, LX/0hgP;->A08:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0hgP;->A04:LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0hgP;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hgP;->A03:LX/05su;

    iget-object v2, p0, LX/0hgP;->A02:LX/05su;

    iget-object v0, p0, LX/0hgP;->A01:LX/0XeK;

    iget-object v4, p0, LX/0hgP;->A06:LX/06lq;

    iget-object v5, p0, LX/0hgP;->A05:LX/06lq;

    iget-object v6, p0, LX/0hgP;->A07:LX/06lq;

    iget-object v7, p0, LX/0hgP;->A08:LX/06lq;

    invoke-static/range {v0 .. v7}, LX/0XeK;->A04(LX/0XeK;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    :cond_0
    return-void
.end method
