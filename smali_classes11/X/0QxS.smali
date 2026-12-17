.class public final LX/0QxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0QxS;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x115

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QxS;->A06:Ljava/util/Set;

    new-instance v1, LX/0QxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QxS;->A02:I

    iput v2, v1, LX/0QxS;->A00:I

    iput v2, v1, LX/0QxS;->A01:I

    iput-boolean v2, v1, LX/0QxS;->A04:Z

    iput-boolean v2, v1, LX/0QxS;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QxS;->A05:LX/0QxS;

    return-void
.end method

.method private final A00(LX/0ngA;)I
    .locals 2

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0WAG;

    iget-boolean v0, p1, LX/0WAG;->A0o:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0WAG;->A0x:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0Rq0;->A01:I

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, LX/0QxS;->A00:I

    return v0

    :cond_1
    instance-of v0, p1, LX/0E2k;

    if-eqz v0, :cond_2

    check-cast p1, LX/0E2k;

    iget-boolean v0, p1, LX/0E2k;->A08:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0QxS;->A02:I

    return v0
.end method


# virtual methods
.method public final A01(LX/0ngA;Z)LX/0DKF;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QxS;->A06:Ljava/util/Set;

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QxS;->A03:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0x115

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0DKF;->A03:LX/0DKF;

    return-object v1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v4, 0xf

    if-eqz v5, :cond_4

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-boolean v0, p0, LX/0QxS;->A04:Z

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, LX/0QxS;->A00(LX/0ngA;)I

    move-result v2

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/0WAG;

    iget-boolean v0, v1, LX/0WAG;->A0p:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, LX/0QxS;->A00:I

    :goto_0
    const/4 v3, 0x1

    :goto_1
    new-instance v1, LX/0DKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DKF;->A01:I

    iput v0, v1, LX/0DKF;->A00:I

    iput-boolean v3, v1, LX/0DKF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, p1, LX/0E2z;

    if-nez v0, :cond_2

    iget v0, p0, LX/0QxS;->A02:I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_6

    invoke-direct {p0, p1}, LX/0QxS;->A00(LX/0ngA;)I

    move-result v2

    :goto_2
    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/0QxS;->A04:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget v0, p0, LX/0QxS;->A01:I

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, LX/0WAG;

    iget-boolean v0, v1, LX/0WAG;->A0p:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p0, LX/0QxS;->A00:I

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/0E2z;

    if-nez v0, :cond_8

    iget v0, p0, LX/0QxS;->A02:I

    goto :goto_1
.end method
