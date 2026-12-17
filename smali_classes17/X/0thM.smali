.class public final synthetic LX/0thM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0thM;->A01:Ljava/lang/String;

    iput p2, p0, LX/0thM;->A00:I

    iput-boolean p3, p0, LX/0thM;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0thM;->A01:Ljava/lang/String;

    iget v4, p0, LX/0thM;->A00:I

    iget-boolean v3, p0, LX/0thM;->A02:Z

    check-cast p1, LX/0qNb;

    iget-object v0, p1, LX/0qNb;->A03:LX/0G2d;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    :goto_0
    invoke-static {p1, v5, v2, v0}, LX/0kZM;->A01(LX/0qNb;Ljava/lang/CharSequence;II)V

    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v1

    add-int/2addr v1, v4

    if-lez v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    :goto_1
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

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    goto :goto_0
.end method
