.class public final synthetic LX/0AA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AA6;->A01:Ljava/lang/String;

    iput-wide p3, p0, LX/0AA6;->A00:J

    iput-object p2, p0, LX/0AA6;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0AA6;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0AA6;->A00:J

    iget-object v4, p0, LX/0AA6;->A02:Ljava/util/Set;

    check-cast p1, LX/00TB;

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/00TC;->GaF()Z

    invoke-static {p1}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00TC;->close()V

    throw v0
.end method
