.class public final LX/0mxS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05mb;

.field public A01:LX/043K;

.field public A02:LX/0Wxt;

.field public A03:LX/044y;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/05lx;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/05lx;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0mxS;->A00:LX/05mb;

    .line 268435469
    .line 268435470
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0mxS;->A0A:Ljava/util/List;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0mxS;->A0B:Ljava/util/List;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0XOU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05lx;

    invoke-direct {v0}, LX/05lx;-><init>()V

    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    move-result-object v0

    iput-object v0, p0, LX/0mxS;->A00:LX/05mb;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0mxS;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0mxS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0XOU;->A00:LX/05mb;

    iput-object v0, p0, LX/0mxS;->A00:LX/05mb;

    iget-object v0, p1, LX/0XOU;->A01:LX/043K;

    iput-object v0, p0, LX/0mxS;->A01:LX/043K;

    iget-object v0, p1, LX/0XOU;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0mxS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XOU;->A03:LX/044y;

    iput-object v0, p0, LX/0mxS;->A03:LX/044y;

    iget-object v0, p1, LX/0XOU;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0mxS;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XOU;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0mxS;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XOU;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0mxS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XOU;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0mxS;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XOU;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0mxS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XOU;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0mxS;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0XOU;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0mxS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0XOU;->A02:LX/0Wxt;

    iput-object v0, p0, LX/0mxS;->A02:LX/0Wxt;

    return-void
.end method

.method public static A00(LX/05lx;LX/0XOU;)LX/0XOU;
    .locals 1

    invoke-virtual {p0}, LX/05lx;->A00()LX/05mb;

    move-result-object p0

    new-instance v0, LX/0mxS;

    invoke-direct {v0, p1}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object p0, v0, LX/0mxS;->A00:LX/05mb;

    invoke-virtual {v0}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0XOU;
    .locals 13

    iget-object v1, p0, LX/0mxS;->A00:LX/05mb;

    iget-object v2, p0, LX/0mxS;->A01:LX/043K;

    iget-object v7, p0, LX/0mxS;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0mxS;->A03:LX/044y;

    iget-object v5, p0, LX/0mxS;->A05:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0mxS;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0mxS;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0mxS;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0mxS;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0mxS;->A0A:Ljava/util/List;

    iget-object v12, p0, LX/0mxS;->A0B:Ljava/util/List;

    iget-object v3, p0, LX/0mxS;->A02:LX/0Wxt;

    new-instance v0, LX/0XOU;

    invoke-direct/range {v0 .. v12}, LX/0XOU;-><init>(LX/05mb;LX/043K;LX/0Wxt;LX/044y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
