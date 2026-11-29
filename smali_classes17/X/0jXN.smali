.class public final LX/0jXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0mww;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/0mww;

.field public final A0B:LX/0mww;

.field public final A0C:LX/0mww;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/StringBuilder;

.field public final A0G:Ljava/lang/StringBuilder;

.field public final A0H:Ljava/util/ArrayList;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Z

.field public final A0N:[LX/0mww;

.field public final A0O:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V
    .locals 10

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jXN;->A0A:LX/0mww;

    iput-object v8, p0, LX/0jXN;->A0N:[LX/0mww;

    iput-object p2, p0, LX/0jXN;->A0B:LX/0mww;

    iput-object p3, p0, LX/0jXN;->A0C:LX/0mww;

    move/from16 v8, p10

    iput v8, p0, LX/0jXN;->A05:I

    iput-object v9, p0, LX/0jXN;->A0O:Ljava/util/List;

    iput-object p4, p0, LX/0jXN;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0jXN;->A0D:Ljava/lang/String;

    move/from16 v8, p19

    iput-boolean v8, p0, LX/0jXN;->A0M:Z

    move-object/from16 v8, p6

    iput-object v8, p0, LX/0jXN;->A02:Ljava/lang/String;

    move/from16 v8, p9

    iput v8, p0, LX/0jXN;->A00:F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, LX/0jXN;->A0H:Ljava/util/ArrayList;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    iput-object v8, p0, LX/0jXN;->A0F:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    iput-object v8, p0, LX/0jXN;->A0G:Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x3e8

    div-long v2, p15, v8

    iput-wide v2, p0, LX/0jXN;->A09:J

    div-long v0, p17, v8

    iput-wide v0, p0, LX/0jXN;->A08:J

    div-long v4, p13, v8

    iput-wide v4, p0, LX/0jXN;->A06:J

    div-long v6, p11, v8

    iput-wide v6, p0, LX/0jXN;->A07:J

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jXN;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jXN;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jXN;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jXN;->A0I:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0jXN;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zk3;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v1, LX/0Zk3;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0jXN;->A0H:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZsJ;

    iget-object v1, v0, LX/0ZsJ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0Zt2;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Zt2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BVC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0jXN;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A03(Ljava/lang/String;IJJJJ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "default"

    :cond_1
    iget-object v2, p0, LX/0jXN;->A0J:Ljava/util/Map;

    new-instance v1, LX/0bp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0bp7;->A01:J

    iput-wide p5, v1, LX/0bp7;->A02:J

    iput p2, v1, LX/0bp7;->A00:I

    iput-wide p7, v1, LX/0bp7;->A04:J

    iput-wide p9, v1, LX/0bp7;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
