.class public final LX/0pdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:[J

.field public final synthetic A04:LX/0pej;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0pej;[JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0pdu;->A04:LX/0pej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdu;->A01:Ljava/lang/String;

    iput-wide p5, p0, LX/0pdu;->A00:J

    iput-object p2, p0, LX/0pdu;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0pdu;->A03:[J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0pdu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
