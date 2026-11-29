.class public final LX/0Th0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0PMy;IIZ)V
    .locals 0

    iput p3, p0, LX/0Th0;->$t:I

    iput-boolean p4, p0, LX/0Th0;->A02:Z

    iput-object p1, p0, LX/0Th0;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Th0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 4

    iget v0, p0, LX/0Th0;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0Th0;->A02:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Th0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PMy;

    iget-object v0, v0, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v2, p0, LX/0Th0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PMy;

    iget v1, p0, LX/0Th0;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0PMy;->A01(LX/0PMy;IZZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Th0;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Th0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PMy;

    iget-object v0, v0, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v3, p0, LX/0Th0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PMy;

    iget v2, p0, LX/0Th0;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0PMy;->A01(LX/0PMy;IZZ)V

    return-void
.end method
