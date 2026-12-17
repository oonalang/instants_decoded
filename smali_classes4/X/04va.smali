.class public final LX/04va;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04va;->$t:I

    iput-object p1, p0, LX/04va;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v0, p0, LX/04va;->$t:I

    iget-object v2, p0, LX/04va;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/00TV;

    sget-object v0, LX/01oj;->A01:Landroid/view/Choreographer;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/00TV;->Fyw(Ljava/lang/Object;LX/00w9;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05of;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const v1, 0x7f04083d

    const v0, 0x7f060348

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/05of;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/05of;->A05(Landroid/app/Activity;Z)V

    return-void
.end method
