.class public final LX/0F9D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C52;

.field public A01:LX/0C4Z;

.field public final A02:LX/0C7Y;

.field public final A03:LX/0C3w;

.field public final A04:LX/034X;

.field public final A05:LX/0R89;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F9D;->A02:LX/0C7Y;

    iput-object p2, p0, LX/0F9D;->A03:LX/0C3w;

    iput-boolean p6, p0, LX/0F9D;->A07:Z

    iput-object p4, p0, LX/0F9D;->A05:LX/0R89;

    iput-object p3, p0, LX/0F9D;->A04:LX/034X;

    iput-object p5, p0, LX/0F9D;->A06:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Z)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0F9D;->A02:LX/0C7Y;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0F9D;->A03:LX/0C3w;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0F9D;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0F9D;->A05:LX/0R89;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0F9D;->A04:LX/034X;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0F9D;->A06:Ljava/util/List;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final A00(LX/0C4Z;)V
    .locals 7

    iget-object v1, p0, LX/0F9D;->A00:LX/0C52;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F9D;->A01:LX/0C4Z;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/0C52;->BzC()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0F9D;->A01:LX/0C4Z;

    iget-object v2, p0, LX/0F9D;->A02:LX/0C7Y;

    iget-object v0, p0, LX/0F9D;->A03:LX/0C3w;

    invoke-static {v0, p1}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v3

    iget-object v5, p0, LX/0F9D;->A05:LX/0R89;

    iget-object v4, p0, LX/0F9D;->A04:LX/034X;

    iget-object v6, p0, LX/0F9D;->A06:Ljava/util/List;

    new-instance v1, LX/0C52;

    invoke-direct/range {v1 .. v6}, LX/0C52;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, LX/0F9D;->A00:LX/0C52;

    return-void
.end method
