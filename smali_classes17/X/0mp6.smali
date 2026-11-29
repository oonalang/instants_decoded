.class public final synthetic LX/0mp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mj6;


# direct methods
.method public synthetic constructor <init>(LX/0mj6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mp6;->A01:LX/0mj6;

    iput-wide p2, p0, LX/0mp6;->A00:J

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0mp6;->A01:LX/0mj6;

    iget-wide v1, p0, LX/0mp6;->A00:J

    new-instance v3, LX/0meS;

    invoke-direct {v3, p1, v1, v2}, LX/0meS;-><init>(LX/00Dv;J)V

    iget-object v0, v0, LX/0mj6;->A04:LX/0D8X;

    iget-object v0, v0, LX/0D8X;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "waitForSessionUpdateId:"

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
