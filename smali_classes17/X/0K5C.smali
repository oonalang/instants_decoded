.class public final LX/0K5C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:[LX/0Q80;

.field public final synthetic A07:LX/0K4R;


# direct methods
.method public constructor <init>(LX/0K4R;)V
    .locals 1

    iput-object p1, p0, LX/0K5C;->A07:LX/0K4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Rx2;->A00:[LX/0Q80;

    iput-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    const/4 v0, 0x1

    iput v0, p0, LX/0K5C;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0K68;LX/0BXB;LX/07mo;III)V
    .locals 7

    iget-object v4, p0, LX/0K5C;->A06:[LX/0Q80;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Q80;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-interface {p1}, LX/0K68;->CfG()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    array-length v1, v0

    :goto_2
    iget-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    if-ge v3, v1, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q80;->A02()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput p4, p0, LX/0K5C;->A03:I

    iput p5, p0, LX/0K5C;->A02:I

    goto :goto_1

    :cond_3
    array-length v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0K5C;->A06:[LX/0Q80;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [LX/0Q80;

    iput-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    :cond_4
    invoke-interface {p1}, LX/0K68;->BQc()J

    move-result-wide v0

    new-instance v3, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v3, p0, LX/0K5C;->A05:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, LX/0K5C;->A00:I

    invoke-interface {p1}, LX/0K68;->CCI()I

    move-result v0

    iput v0, p0, LX/0K5C;->A01:I

    invoke-interface {p1}, LX/0K68;->DBE()I

    move-result v0

    iput v0, p0, LX/0K5C;->A04:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, LX/0K5C;->A07:LX/0K4R;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v0}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0R39;

    if-eqz v0, :cond_8

    check-cast v6, LX/0R39;

    :goto_4
    iget-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    if-nez v6, :cond_6

    aget-object v0, v0, v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q80;->A02()V

    :cond_5
    iget-object v1, p0, LX/0K5C;->A06:[LX/0Q80;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    aget-object v1, v0, v3

    if-nez v1, :cond_7

    const/16 v1, 0x26

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v4, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q80;

    invoke-direct {v1, p2, v0, p3}, LX/0Q80;-><init>(LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    iget-object v0, p0, LX/0K5C;->A06:[LX/0Q80;

    aput-object v1, v0, v3

    :cond_7
    iget-object v0, v6, LX/0R39;->A00:LX/0J5e;

    iput-object v0, v1, LX/0Q80;->A03:LX/0J5e;

    iget-object v0, v6, LX/0R39;->A02:LX/0J5e;

    iput-object v0, v1, LX/0Q80;->A05:LX/0J5e;

    iget-object v0, v6, LX/0R39;->A01:LX/0J5e;

    iput-object v0, v1, LX/0Q80;->A04:LX/0J5e;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    return-void
.end method
