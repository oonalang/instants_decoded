.class public final LX/0Yjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVa;


# instance fields
.field public final synthetic A00:LX/0YhY;

.field public final synthetic A01:LX/0WBh;

.field public final synthetic A02:LX/0mGk;

.field public final synthetic A03:LX/0lwe;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0YhY;LX/0WBh;LX/0mGk;LX/0lwe;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Yjc;->A00:LX/0YhY;

    iput-object p5, p0, LX/0Yjc;->A04:LX/06lq;

    iput-object p4, p0, LX/0Yjc;->A03:LX/0lwe;

    iput-object p3, p0, LX/0Yjc;->A02:LX/0mGk;

    iput-object p2, p0, LX/0Yjc;->A01:LX/0WBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDG(F)V
    .locals 2

    iget-object v0, p0, LX/0Yjc;->A00:LX/0YhY;

    iget-boolean v0, v0, LX/0YhY;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yjc;->A03:LX/0lwe;

    iget-object v0, p0, LX/0Yjc;->A01:LX/0WBh;

    iget v0, v0, LX/0WBh;->A02:F

    mul-float/2addr p1, v0

    invoke-interface {v1, p1}, LX/0lwe;->FDf(F)V

    :cond_0
    return-void
.end method

.method public final FaR(LX/0WPi;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0Yjc;->A04:LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yjc;->A00:LX/0YhY;

    iget-object v3, v0, LX/0YhY;->A04:LX/0VEL;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v2, v1, p2}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0VEL;->A02(LX/0OM9;)V

    return-void
.end method

.method public final FaV(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yjc;->A00:LX/0YhY;

    const-string v0, "upload_media_duration_ms"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YhY;->A00:Ljava/lang/String;

    return-void
.end method

.method public final FaX(LX/0WPi;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Yjc;->A04:LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yjc;->A00:LX/0YhY;

    iget-object v0, v0, LX/0YhY;->A04:LX/0VEL;

    invoke-virtual {v0, p2}, LX/0VEL;->A03(Ljava/lang/Object;)V

    return-void
.end method
