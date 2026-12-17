.class public final LX/0dBc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0poM;

.field public final A05:LX/0kvA;

.field public final A06:LX/0XF0;

.field public final A07:LX/0pmm;

.field public final A08:Ljava/util/Set;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0kvA;LX/0XF0;LX/0pmm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dBc;->A04:LX/0poM;

    iput-object p1, p0, LX/0dBc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0dBc;->A05:LX/0kvA;

    iput-object p4, p0, LX/0dBc;->A06:LX/0XF0;

    iput-object p5, p0, LX/0dBc;->A07:LX/0pmm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0dBc;->A08:Ljava/util/Set;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400011710L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dBc;->A02:J

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24005c3fe1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0dBc;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0dBc;->A01:I

    iput v0, p0, LX/0dBc;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0dBc;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    move/from16 v14, p2

    if-nez p3, :cond_1

    iget v2, v4, LX/0dBc;->A01:I

    if-gt v14, v2, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, v4, LX/0dBc;->A01:I

    if-ge v2, v14, :cond_2

    move v2, v14

    :cond_2
    iput v2, v4, LX/0dBc;->A01:I

    iget-object v2, v4, LX/0dBc;->A06:LX/0XF0;

    invoke-virtual {v2}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-boolean v2, v4, LX/0dBc;->A09:Z

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v12, v3, v2}, LX/0ke4;->A00(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v12

    :cond_3
    iget-object v11, v4, LX/0dBc;->A04:LX/0poM;

    iget-object v2, v4, LX/0dBc;->A05:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v15, -0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0ke4;->A01(LX/0poM;Ljava/util/List;Ljava/util/List;IIZ)LX/0pge;

    move-result-object v2

    iget-object v8, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move v6, v14

    :goto_1
    if-ge v6, v7, :cond_0

    sub-int v3, v6, p2

    long-to-int v2, v0

    if-gt v3, v2, :cond_0

    const/4 v2, 0x1

    if-le v3, v2, :cond_6

    invoke-static {v8, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    if-eqz v5, :cond_6

    int-to-long v2, v3

    cmp-long v9, v2, v0

    if-gtz v9, :cond_6

    invoke-interface {v11, v5}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v11, v5}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v10, v4, LX/0dBc;->A08:Ljava/util/Set;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-static {v9, v2, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v2, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0dBc;->A07:LX/0pmm;

    invoke-interface {v2, v5, v6}, LX/0pmm;->FlO(LX/0R12;I)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method
