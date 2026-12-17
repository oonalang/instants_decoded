.class public final LX/0Fv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndk;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0B5w;

    iget-object v0, v1, LX/0B5w;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Fv0;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0B5w;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Fv0;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0B5w;->A00:J

    iput-wide v0, p0, LX/0Fv0;->A00:J

    return-void
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fv0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fv0;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CQX()J
    .locals 2

    iget-wide v0, p0, LX/0Fv0;->A00:J

    return-wide v0
.end method
