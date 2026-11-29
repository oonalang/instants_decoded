.class public final LX/0mxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mxh;->$t:I

    iput-object p1, p0, LX/0mxh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 2

    iget v0, p0, LX/0mxh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxf;

    iget-object v1, v0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    :cond_0
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 2

    iget v0, p0, LX/0mxh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxf;

    iget-object v1, v0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0mxh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paW;

    iget-object v1, v0, LX/0paW;->A01:LX/0sad;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0sad;->A00:Ljava/lang/String;

    return-void
.end method
