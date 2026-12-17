.class public final LX/0Oop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oop;->$t:I

    iput-object p1, p0, LX/0Oop;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuF(LX/0L6C;)V
    .locals 3

    iget v1, p0, LX/0Oop;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Oop;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Oop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKh;

    iget-object v1, v0, LX/0LKh;->A03:LX/0KyB;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0KyB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de19fd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final GbX(LX/0R1a;)V
    .locals 3

    iget v1, p0, LX/0Oop;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Oop;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Oop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKh;

    iget-object v1, v0, LX/0LKh;->A03:LX/0KyB;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0KyB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de19fd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method
