.class public final synthetic LX/0DSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0eA6;


# instance fields
.field public final synthetic A00:LX/0DsD;


# direct methods
.method public constructor <init>(LX/0DsD;)V
    .locals 0

    iput-object p1, p0, LX/0DSR;->A00:LX/0DsD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFJ(Lkotlin/jvm/functions/Function0;)LX/0gAL;
    .locals 1

    iget-object v0, p0, LX/0DSR;->A00:LX/0DsD;

    invoke-virtual {v0, p1}, LX/0DsD;->A0E(Lkotlin/jvm/functions/Function0;)LX/0gAL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0eA6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DSR;->getFunctionDelegate()LX/07rs;

    move-result-object v1

    check-cast p1, LX/0fpN;

    invoke-interface {p1}, LX/0fpN;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0DSR;->A00:LX/0DsD;

    const-class v3, LX/0DsD;

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const-string v4, "scheduleFrameEndCallback"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v2, p0, LX/0DSR;->A00:LX/0DsD;

    const-class v3, LX/0DsD;

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const-string v4, "scheduleFrameEndCallback"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
