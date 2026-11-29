.class public final LX/0dBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ftO;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ftO;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0dBI;->A02:LX/0ftO;

    iput-object p1, p0, LX/0dBI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0dBI;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0dBI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4l(LX/0HnX;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ayz;->A00:LX/0ayz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, p0, LX/0dBI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dBI;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0dBI;->A00:J

    const/4 v6, 0x2

    new-instance v2, LX/0uav;

    invoke-direct/range {v2 .. v8}, LX/0uav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v0, v2}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dBI;->A02:LX/0ftO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ftO;->F4l(LX/0HnX;)V

    :cond_0
    return-void
.end method

.method public final Fh6(LX/06mo;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ayz;->A00:LX/0ayz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, p0, LX/0dBI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dBI;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0dBI;->A00:J

    const/4 v6, 0x3

    new-instance v2, LX/0uav;

    invoke-direct/range {v2 .. v8}, LX/0uav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v0, v2}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dBI;->A02:LX/0ftO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ftO;->Fh6(LX/06mo;)V

    :cond_0
    return-void
.end method
