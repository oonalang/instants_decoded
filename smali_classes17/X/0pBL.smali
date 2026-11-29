.class public final LX/0pBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zNl;


# instance fields
.field public final synthetic A00:LX/0Jqh;

.field public final synthetic A01:LX/0PDh;


# direct methods
.method public constructor <init>(LX/0Jqh;LX/0PDh;)V
    .locals 0

    iput-object p2, p0, LX/0pBL;->A01:LX/0PDh;

    iput-object p1, p0, LX/0pBL;->A00:LX/0Jqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIR(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 12

    move-object v6, p2

    check-cast v6, LX/0EpS;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0EpS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pBL;->A01:LX/0PDh;

    iget-object v1, v0, LX/0PDh;->A00:LX/0zTm;

    move-object v0, v1

    check-cast v0, LX/0zYm;

    invoke-interface {v0, v10}, LX/0zYm;->B99(Z)V

    check-cast v1, LX/11Za;

    invoke-virtual {v6}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Za;->GDu(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pBL;->A01:LX/0PDh;

    iget-object v4, v0, LX/0PDh;->A00:LX/0zTm;

    check-cast v4, LX/11Ze;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, p0, LX/0pBL;->A00:LX/0Jqh;

    iget-boolean v11, v0, LX/0Jqh;->A18:Z

    invoke-interface/range {v4 .. v11}, LX/11Ze;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    return-void
.end method
