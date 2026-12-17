.class public abstract LX/0417;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;
.implements LX/0380;


# instance fields
.field public final A00:LX/0StO;

.field public final A01:LX/0StO;

.field public final A02:LX/0StO;

.field public final A03:LX/0StO;


# direct methods
.method public constructor <init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0417;->A03:LX/0StO;

    iput-object p2, p0, LX/0417;->A02:LX/0StO;

    iput-object p3, p0, LX/0417;->A00:LX/0StO;

    iput-object p4, p0, LX/0417;->A01:LX/0StO;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;
.end method

.method public abstract A01(LX/0C4Z;FFFFJ)LX/0Rqq;
.end method

.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 14

    move-object v6, p0

    iget-object v0, p0, LX/0417;->A03:LX/0StO;

    move-wide/from16 v12, p3

    invoke-interface {v0, p1, v12, v13}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v8

    iget-object v0, p0, LX/0417;->A02:LX/0StO;

    invoke-interface {v0, p1, v12, v13}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v9

    iget-object v0, p0, LX/0417;->A00:LX/0StO;

    invoke-interface {v0, p1, v12, v13}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v10

    iget-object v0, p0, LX/0417;->A01:LX/0StO;

    invoke-interface {v0, p1, v12, v13}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v11

    const/16 v0, 0x20

    shr-long v0, p3, v0

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v0, p3, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v1, v8, v11

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    div-float v0, v2, v1

    mul-float/2addr v8, v0

    mul-float/2addr v11, v0

    :cond_0
    add-float v1, v9, v10

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    mul-float/2addr v9, v2

    mul-float/2addr v10, v2

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v10, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_2

    move-object/from16 v7, p2

    invoke-virtual/range {v6 .. v13}, LX/0417;->A01(LX/0C4Z;FFFFJ)LX/0Rqq;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Corner size in Px can\'t be negative(topStart = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
