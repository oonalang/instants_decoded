.class public final LX/0opB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAM;


# instance fields
.field public final synthetic A00:LX/1WAM;

.field public final synthetic A01:LX/0fjR;


# direct methods
.method public constructor <init>(LX/1WAM;LX/0fjR;)V
    .locals 0

    iput-object p2, p0, LX/0opB;->A01:LX/0fjR;

    iput-object p1, p0, LX/0opB;->A00:LX/1WAM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA5(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opB;->A00:LX/1WAM;

    invoke-interface {v0, p1, p2, p3}, LX/1WAM;->FA5(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0opB;->A01:LX/0fjR;

    iget-boolean v0, v0, LX/0fjR;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Stream group creation rejected - client is torn down"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0nhJ;

    invoke-direct {v0, v1, v2}, LX/0nhJ;-><init>(LX/0ggZ;Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0opB;->A00:LX/1WAM;

    invoke-interface {v0, p1, p2}, LX/1WAM;->FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
