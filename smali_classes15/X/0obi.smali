.class public final LX/0obi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0W0O;

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0W0O;LX/07xo;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0obi;->A03:Z

    iput-object p2, p0, LX/0obi;->A01:LX/0W0O;

    iput-object p1, p0, LX/0obi;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0obi;->A02:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0obi;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A2x:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0obi;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0obi;->A02:LX/07xo;

    iget-object v0, p1, LX/0mln;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-array v0, v4, [I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void

    :cond_2
    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_3
    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p1, LX/0mln;->A1Y:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0Zrp;->A3B:LX/0Zrp;

    :goto_1
    iget-object v0, p1, LX/0mln;->A0u:Landroid/view/MotionEvent;

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/0Zrp;->A4o:LX/0Zrp;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Zrp;->A4p:LX/0Zrp;

    goto :goto_1

    :cond_6
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "IgFeedCTAClickTargetIncrease"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "message"

    const-string v0, "invalid touch area, no expansion click source set"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_7
    sget-object v1, LX/0Zrp;->A4n:LX/0Zrp;

    goto :goto_1
.end method
