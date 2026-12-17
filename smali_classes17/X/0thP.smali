.class public final synthetic LX/0thP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0thP;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0thP;->A02:Ljava/util/List;

    iput p3, p0, LX/0thP;->A00:I

    iput-boolean p4, p0, LX/0thP;->A03:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0thP;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0thP;->A02:Ljava/util/List;

    iget v4, p0, LX/0thP;->A00:I

    iget-boolean v3, p0, LX/0thP;->A03:Z

    check-cast p1, LX/0qNb;

    iget-object v10, p1, LX/0qNb;->A03:LX/0G2d;

    if-eqz v10, :cond_2

    iget-wide v5, v10, LX/0G2d;->A00:J

    const/16 v9, 0x20

    shr-long v0, v5, v9

    long-to-int v2, v0

    invoke-static {v5, v6}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {p1, v8, v2, v0}, LX/0kZM;->A01(LX/0qNb;Ljava/lang/CharSequence;II)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    iget-wide v0, v10, LX/0G2d;->A00:J

    shr-long/2addr v0, v9

    long-to-int v2, v0

    add-int v0, v2, v5

    :goto_0
    invoke-virtual {p1, v7, v2, v0}, LX/0qNb;->A0A(Ljava/util/List;II)V

    :cond_0
    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    add-int/2addr v0, v4

    sub-int v1, v0, v5

    if-lez v4, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    iput-boolean v3, p1, LX/0qNb;->A05:Z

    iget-object v0, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {p1, v8, v2, v0}, LX/0kZM;->A01(LX/0qNb;Ljava/lang/CharSequence;II)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    add-int v0, v5, v2

    goto :goto_0
.end method
