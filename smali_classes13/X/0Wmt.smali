.class public final LX/0Wmt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PVP;

.field public final A01:LX/0Q2c;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0PVP;LX/0Q2c;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Wmt;->A00:LX/0PVP;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Wmt;->A01:LX/0Q2c;

    .line 268435462
    .line 268435463
    if-eqz p4, :cond_0

    .line 268435464
    .line 268435465
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    :goto_0
    iput-object p4, p0, LX/0Wmt;->A03:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0Wmt;->A02:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const/4 p4, 0x0

    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/0lip;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0PVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0U1l;

    invoke-direct {v0, v3, v2, p4, v1}, LX/0U1l;-><init>(LX/0PVP;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v3, LX/0PVP;->A00:LX/0U1l;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move-object v1, v2

    :goto_0
    invoke-direct {p0, v3, v1, p3, v2}, LX/0Wmt;-><init>(LX/0PVP;LX/0Q2c;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v1, LX/0Q2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q2c;->A01:LX/0Ur1;

    iput-object p1, v1, LX/0Q2c;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0lip;LX/0Ur1;)LX/0Wmt;
    .locals 5

    iget-object v3, p0, LX/0Wmt;->A01:LX/0Q2c;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Q2c;->A00:LX/0lip;

    move-object v1, v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0lip;->EJn(LX/0lip;)LX/0lip;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/0Q2c;->A01:LX/0Ur1;

    if-ne p2, v0, :cond_2

    if-ne v2, v1, :cond_2

    move-object v4, v3

    :goto_0
    if-ne v4, v3, :cond_4

    :cond_1
    return-object p0

    :cond_2
    new-instance v4, LX/0Q2c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Q2c;->A01:LX/0Ur1;

    iput-object v2, v4, LX/0Q2c;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v4, LX/0Q2c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Q2c;->A01:LX/0Ur1;

    iput-object v0, v4, LX/0Q2c;->A00:LX/0lip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v3, p0, LX/0Wmt;->A00:LX/0PVP;

    iget-object v2, p0, LX/0Wmt;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0Wmt;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0Wmt;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Wmt;-><init>(LX/0PVP;LX/0Q2c;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0Wmt;->A00:LX/0PVP;

    iget-object v1, v5, LX/0PVP;->A00:LX/0U1l;

    iget-boolean v0, v1, LX/0U1l;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0U1l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XoK;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0U1l;->A03:LX/0PVP;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0U1l;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0U1l;-><init>(LX/0PVP;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v5, LX/0PVP;->A00:LX/0U1l;

    :cond_0
    return-void
.end method
