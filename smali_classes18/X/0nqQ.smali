.class public final synthetic LX/0nqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:[B


# direct methods
.method public synthetic constructor <init>([BLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nqQ;->A02:[B

    iput-object p2, p0, LX/0nqQ;->A01:Ljava/lang/String;

    iput-wide p3, p0, LX/0nqQ;->A00:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0nqQ;->A02:[B

    iget-object v3, p0, LX/0nqQ;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0nqQ;->A00:J

    check-cast p1, LX/0zCk;

    sget-object v0, LX/0K57;->$redex_init_class:LX/0K57;

    invoke-interface {p1, v4, v3, v1, v2}, LX/0zCk;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method
