.class public final LX/0DKx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04jj;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0DKx;->A05:Ljava/util/Map;

    iput-object v0, p0, LX/0DKx;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/LinkedHashMap;
    .locals 14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v3, p0, LX/0DKx;->A01:LX/04jj;

    iget-wide v1, v3, LX/04jj;->A02:J

    const-wide/16 v12, 0x1

    cmp-long v0, v1, v12

    if-nez v0, :cond_1

    iget-object v1, v3, LX/04jj;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/04jj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ars;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ars;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/04jj;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0Brz;->A00(Ljava/lang/String;)LX/0BBy;

    move-result-object v0

    new-instance v10, LX/0Cvz;

    invoke-direct {v10, v1, v2, v0}, LX/0Cvz;-><init>(LX/0Ars;Lcom/meta/casper/model/CasperModelMetadata;LX/0BBy;)V

    sget-object v8, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    iget-wide v4, v3, LX/04jj;->A00:J

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    long-to-int v1, v4

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v11, v1}, LX/06kb;->A06(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/0B1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0B1G;->A00:LX/0Cvz;

    iput-boolean v2, v1, LX/0B1G;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, v3, LX/04jj;->A01:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_3

    iget-object v1, v3, LX/04jj;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/04jj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ars;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ars;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/04jj;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0Brz;->A00(Ljava/lang/String;)LX/0BBy;

    move-result-object v0

    new-instance v8, LX/0Cvz;

    invoke-direct {v8, v1, v2, v0}, LX/0Cvz;-><init>(LX/0Ars;Lcom/meta/casper/model/CasperModelMetadata;LX/0BBy;)V

    sget-object v7, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    iget-wide v5, v3, LX/04jj;->A00:J

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    long-to-int v1, v5

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v10, v1}, LX/06kb;->A06(II)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0B1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B1G;->A00:LX/0Cvz;

    iput-boolean v2, v1, LX/0B1G;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v9
.end method

.method public final A01()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, p0, LX/0DKx;->A01:LX/04jj;

    iget-boolean v0, v3, LX/04jj;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    iget-object v0, p0, LX/0DKx;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Brj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/04jj;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    iget-object v0, p0, LX/0DKx;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Brj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method
