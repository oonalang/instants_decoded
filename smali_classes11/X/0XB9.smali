.class public final LX/0XB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A01:LX/0QKr;

.field public final synthetic A02:LX/05sv;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/06lx;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:LX/06lx;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p5, p0, LX/0XB9;->A04:LX/06lx;

    iput-object p1, p0, LX/0XB9;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, LX/0XB9;->A03:LX/05sv;

    iput-object p4, p0, LX/0XB9;->A02:LX/05sv;

    iput-object p2, p0, LX/0XB9;->A01:LX/0QKr;

    iput-object p6, p0, LX/0XB9;->A06:LX/06lx;

    iput-object p7, p0, LX/0XB9;->A05:LX/06lx;

    iput-object p8, p0, LX/0XB9;->A07:LX/06lx;

    iput-object p9, p0, LX/0XB9;->A08:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0XB9;->A04:LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0XB9;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XB9;->A03:LX/05sv;

    iget-object v2, p0, LX/0XB9;->A02:LX/05sv;

    iget-object v0, p0, LX/0XB9;->A01:LX/0QKr;

    iget-object v4, p0, LX/0XB9;->A06:LX/06lx;

    iget-object v5, p0, LX/0XB9;->A05:LX/06lx;

    iget-object v6, p0, LX/0XB9;->A07:LX/06lx;

    iget-object v7, p0, LX/0XB9;->A08:LX/06lx;

    invoke-static/range {v0 .. v7}, LX/0QKr;->A04(LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    :cond_0
    return-void
.end method
