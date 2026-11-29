.class public final LX/0meq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public final A00:LX/0mek;

.field public final A01:LX/0mds;

.field public final A02:LX/0mdt;

.field public final A03:LX/0mdu;

.field public final A04:LX/0mel;

.field public final A05:LX/0mem;

.field public final A06:LX/0mdv;

.field public final A07:LX/0LZp;

.field public final A08:LX/0TLg;

.field public final A09:LX/0mes;


# direct methods
.method public constructor <init>(LX/009v;LX/0TLg;LX/0mes;Lcom/instagram/common/session/UserSession;LX/04lp;Z)V
    .locals 4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0meq;->A09:LX/0mes;

    iput-object p2, p0, LX/0meq;->A08:LX/0TLg;

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-boolean v0, p2, LX/0TLg;->A0C:Z

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0hnA;->A00(LX/0NuT;)LX/0LZp;

    move-result-object v3

    :goto_1
    iput-object v3, p0, LX/0meq;->A07:LX/0LZp;

    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/0TLg;->A02:Z

    :goto_2
    if-eqz v0, :cond_c

    new-instance v0, LX/0mek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, p0, LX/0meq;->A00:LX/0mek;

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/0TLg;->A0C:Z

    :goto_4
    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    new-instance v1, LX/0mds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mds;->A00:LX/0LZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, p0, LX/0meq;->A01:LX/0mds;

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/0TLg;->A03:Z

    :goto_6
    if-eqz v0, :cond_8

    if-eqz p5, :cond_8

    new-instance v1, LX/0mdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0mdt;->A00:LX/04lp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, p0, LX/0meq;->A02:LX/0mdt;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0TLg;->A04:Z

    :goto_8
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v1, LX/0mdu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdu;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, p0, LX/0meq;->A03:LX/0mdu;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/0TLg;->A07:Z

    :goto_a
    if-eqz v0, :cond_4

    new-instance v0, LX/0mem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v0, p0, LX/0meq;->A05:LX/0mem;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0TLg;->A0D:Z

    :goto_c
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/0mdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdv;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput-object v1, p0, LX/0meq;->A06:LX/0mdv;

    if-eqz p2, :cond_0

    iget-boolean p6, p2, LX/0TLg;->A09:Z

    :cond_0
    if-eqz p6, :cond_1

    new-instance v2, LX/0mel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v2, p0, LX/0meq;->A04:LX/0mel;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_d

    :cond_3
    move v0, p6

    goto :goto_c

    :cond_4
    move-object v0, v2

    goto :goto_b

    :cond_5
    move v0, p6

    goto :goto_a

    :cond_6
    move-object v1, v2

    goto :goto_9

    :cond_7
    move v0, p6

    goto :goto_8

    :cond_8
    move-object v1, v2

    goto :goto_7

    :cond_9
    move v0, p6

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_5

    :cond_b
    move v0, p6

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_3

    :cond_d
    move v0, p6

    goto/16 :goto_2

    :cond_e
    move-object v3, v2

    goto/16 :goto_1

    :cond_f
    move v0, p6

    goto/16 :goto_0
.end method


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0meq;->A09:LX/0mes;

    invoke-virtual {v0, p1}, LX/0mes;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0meq;->A00:LX/0mek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mek;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0meq;->A01:LX/0mds;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mds;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p0, LX/0meq;->A02:LX/0mdt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0mdt;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, p0, LX/0meq;->A03:LX/0mdu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0mdu;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, p0, LX/0meq;->A05:LX/0mem;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0mem;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p0, LX/0meq;->A06:LX/0mdv;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0mdv;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, p0, LX/0meq;->A04:LX/0mel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0mel;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v1}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ig4a_device_state_snapshot_client"

    return-object v0
.end method
