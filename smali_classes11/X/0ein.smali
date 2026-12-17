.class public final LX/0ein;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YaE;

.field public final synthetic A02:LX/0ThJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0YaE;LX/0ThJ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    iput-object p1, p0, LX/0ein;->A01:LX/0YaE;

    iput-object p2, p0, LX/0ein;->A02:LX/0ThJ;

    iput-object p4, p0, LX/0ein;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p7, p0, LX/0ein;->A00:I

    iput-object p3, p0, LX/0ein;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ein;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/0ein;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0ein;->A01:LX/0YaE;

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0YaE;->A06:Z

    iget-object v0, v2, LX/0YaE;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, v2}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ein;->A02:LX/0ThJ;

    iget-object v7, v0, LX/0ThJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ThJ;->A02:LX/06ey;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, LX/0ein;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0ein;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v6

    iget-object v5, p0, LX/0ein;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ein;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, p0, LX/0ein;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_save_media"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "saved"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0U:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, LX/0263;->A0Z(LX/01A8;II)V

    :cond_2
    return-void
.end method
