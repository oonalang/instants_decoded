.class public final LX/0mdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14xl;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0bOI;

    iget-object v0, v1, LX/0bOI;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0mdb;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0bOI;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0mdb;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0bOI;->A00:J

    iput-wide v0, p0, LX/0mdb;->A00:J

    return-void
.end method


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mdb;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Ci7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mdb;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ci8()J
    .locals 2

    iget-wide v0, p0, LX/0mdb;->A00:J

    return-wide v0
.end method
