.class public final LX/0RVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RVz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RVz;->A00:LX/0RVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;J)LX/0DQr;
    .locals 12

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v7, 0x5

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, -0x1

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v9, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Wjo;

    sget-object v8, LX/0L0j;->A06:LX/0L0j;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0DQr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0DQr;->A03:I

    iput-wide v3, v2, LX/0DQr;->A05:J

    iput-wide v3, v2, LX/0DQr;->A06:J

    iput-wide v5, v2, LX/0DQr;->A07:J

    iput-object v11, v2, LX/0DQr;->A0C:Ljava/lang/String;

    iput v10, v2, LX/0DQr;->A00:I

    iput v10, v2, LX/0DQr;->A02:I

    iput v10, v2, LX/0DQr;->A01:I

    iput-boolean v10, v2, LX/0DQr;->A0F:Z

    iput-object v9, v2, LX/0DQr;->A0B:LX/0Wjo;

    iput-object v11, v2, LX/0DQr;->A09:LX/0ED9;

    iput-object v8, v2, LX/0DQr;->A08:LX/0L0j;

    iput-wide v5, v2, LX/0DQr;->A04:J

    iput-object v1, v2, LX/0DQr;->A0E:Ljava/util/List;

    iput-object v0, v2, LX/0DQr;->A0D:Ljava/util/HashMap;

    iput-boolean v10, v2, LX/0DQr;->A0G:Z

    invoke-static {v2}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, v2, LX/0DQr;->A0A:LX/0DPv;

    sget-object v0, LX/0DQr;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-static {v0, v2}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    goto :goto_0

    :cond_1
    iput v7, v2, LX/0DQr;->A03:I

    iput-object p0, v2, LX/0DQr;->A0E:Ljava/util/List;

    iput-wide p1, v2, LX/0DQr;->A04:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    sget-object v0, LX/0P2A;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ob;

    iget-object v3, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/05ob;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DFa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0DFa;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DFa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method
