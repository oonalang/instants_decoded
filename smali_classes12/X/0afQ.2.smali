.class public final synthetic LX/0afQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final synthetic A00:LX/0TQn;


# direct methods
.method public synthetic constructor <init>(LX/0TQn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afQ;->A00:LX/0TQn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v4, p6

    iget-object v3, p0, LX/0afQ;->A00:LX/0TQn;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/0CN7;

    check-cast p3, LX/0EUs;

    check-cast p4, LX/0EUs;

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    check-cast v4, LX/0gAK;

    iget-wide v0, p3, LX/0EUs;->A00:J

    invoke-static {v3, p2, v0, v1}, LX/0TQn;->A01(LX/0TQn;LX/0CN7;J)J

    move-result-wide v5

    iget-wide v0, p4, LX/0EUs;->A00:J

    invoke-static {v3, p2, v0, v1}, LX/0TQn;->A01(LX/0TQn;LX/0CN7;J)J

    move-result-wide v7

    invoke-virtual {v3, v2}, LX/0TQn;->A0D(Z)V

    invoke-virtual/range {v3 .. v9}, LX/0TQn;->A0G(LX/0gAK;JJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
