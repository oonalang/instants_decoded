.class public final synthetic LX/0nYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nQw;


# direct methods
.method public synthetic constructor <init>(LX/0nQw;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYN;->A01:LX/0nQw;

    iput-wide p2, p0, LX/0nYN;->A00:J

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0nYN;->A01:LX/0nQw;

    iget-wide v1, p0, LX/0nYN;->A00:J

    new-instance v3, LX/0nLv;

    invoke-direct {v3, p1, v1, v2}, LX/0nLv;-><init>(LX/00Ds;J)V

    iget-object v0, v0, LX/0nQw;->A04:LX/0G83;

    iget-object v0, v0, LX/0G83;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "waitForSessionUpdateId:"

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
