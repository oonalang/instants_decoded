.class public final LX/0sgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0jdD;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jdD;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/0sgQ;->A01:LX/0jdD;

    iput-object p2, p0, LX/0sgQ;->A02:Ljava/util/List;

    iput-wide p3, p0, LX/0sgQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0sgQ;->A01:LX/0jdD;

    iget-object v1, v0, LX/0jdD;->videoLoggerHandler:LX/10xZ;

    iget-object v2, p0, LX/0sgQ;->A02:Ljava/util/List;

    iget-wide v3, v0, LX/0jdD;->A00:J

    iget-wide v5, p0, LX/0sgQ;->A00:J

    invoke-interface/range {v1 .. v6}, LX/10xZ;->GB5(Ljava/util/List;JJ)V

    return-void
.end method
