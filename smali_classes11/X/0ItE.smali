.class public final LX/0ItE;
.super LX/0aA9;
.source ""


# instance fields
.field public final A00:LX/0pbn;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ItE;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ItE;->A01:Ljava/lang/String;

    const-string v0, "IGDeleteThreadDeltaApplicator"

    iput-object v0, p0, LX/0ItE;->A03:Ljava/lang/String;

    new-instance v0, LX/0aAP;

    invoke-direct {v0, p1, p2, p3}, LX/0aAP;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/0ItE;->A00:LX/0pbn;

    return-void
.end method


# virtual methods
.method public final DIl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ItE;->A03:Ljava/lang/String;

    return-object v0
.end method
