.class public final LX/0Udt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CSt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Udt;->$t:I

    iput-object p1, p0, LX/0Udt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5I()J
    .locals 6

    iget v1, p0, LX/0Udt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Udt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    return-wide v0

    :cond_0
    iget-object v3, p0, LX/0Udt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQZ;

    iget-object v0, v3, LX/0GQZ;->A02:LX/0CSt;

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Q6h;->A03:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8e;

    if-eqz v0, :cond_5

    iget-wide v4, v0, LX/0R8e;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    return-wide v4

    :cond_1
    iget-object v3, p0, LX/0Udt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQs;

    iget-object v0, v3, LX/0GQs;->A02:LX/0CSt;

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0RhV;->A02:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXZ;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/0NXZ;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    :cond_2
    return-wide v4

    :cond_3
    sget-object v0, LX/07t2;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Udt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHA;

    iget-wide v4, v0, LX/0UHA;->A00:J

    return-wide v4

    :cond_5
    sget-object v0, LX/0Q6h;->A02:LX/0CGG;

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v4, v0, LX/0DSA;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    return-wide v4

    :cond_6
    iget-object v0, p0, LX/0Udt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGy;

    iget-wide v0, v0, LX/0UGy;->A01:J

    return-wide v0
.end method
