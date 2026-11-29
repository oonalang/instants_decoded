.class public final LX/0toN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;
.implements LX/1TAM;


# instance fields
.field public A00:LX/0K4c;

.field public A01:LX/1TAY;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Brv()LX/0dDT;
    .locals 4

    iget-object v0, p0, LX/0toN;->A00:LX/0K4c;

    iget-object v3, v0, LX/0K4c;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/0K4c;->A00:J

    new-instance v0, LX/0aPG;

    invoke-direct {v0, v1, v2, v3}, LX/0aPG;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    iget-object v0, p0, LX/0toN;->A00:LX/0K4c;

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 14

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0lVl;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0toN;->A00:LX/0K4c;

    iget-object v1, v0, LX/0K4c;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lk5;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0lk5;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v5, v1, LX/0lk5;->A00:LX/0bJX;

    instance-of v1, v3, LX/0U0c;

    if-eqz v1, :cond_2

    move-object v7, v3

    check-cast v7, LX/0U0c;

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/0K4c;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0U09;

    if-eqz v1, :cond_2

    check-cast v2, LX/0U09;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0U09;->A0F:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0bJX;->A03:LX/0bJX;

    if-ne v5, v1, :cond_1

    invoke-static {v7}, LX/0KBj;->A01(LX/0U0c;)LX/0DTN;

    move-result-object v2

    sget-object v1, LX/0DTN;->A07:LX/0DTN;

    if-ne v2, v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0toN;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/0K4c;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0K4c;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0K4c;->A04:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-wide v1, v0, LX/0K4c;->A01:J

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v9, v0, LX/0K4c;->A02:Ljava/lang/Object;

    sget-object v8, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v7, LX/0K0s;

    invoke-direct/range {v7 .. v13}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0aRX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0aRX;->A00:J

    iput-object v6, v5, LX/0aRX;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0toN;->A01:LX/1TAY;

    invoke-interface {v1, v3}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    iget-wide v0, v0, LX/0K4c;->A00:J

    invoke-interface {v2, v0, v1}, LX/1aAk;->Gc0(J)V

    invoke-static {v2, v5}, LX/0jPk;->A00(LX/1aAk;LX/0dDW;)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    new-instance v2, LX/0K4R;

    invoke-direct {v2, v0, v4}, LX/0K4R;-><init>(LX/0K0t;Z)V

    new-instance v1, LX/0K42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K42;->A00:LX/0K0s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0ljf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0aQ5;

    invoke-direct {v1, v0}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v8, p0, LX/0toN;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0U09;->A0K:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-static {v7, v8}, LX/0KBj;->A00(LX/0U0c;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/0ip0;->A00(LX/0U0c;Ljava/lang/String;JJ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v1, "Thread not available for threadId="

    const-string v4, "IGAddMessageDeltaApplicator"

    iget-object v0, p0, LX/0toN;->A00:LX/0K4c;

    iget-object v0, v0, LX/0K4c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0aPh;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final Cup()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0toN;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGAddMessageDeltaApplicator"

    return-object v0
.end method
