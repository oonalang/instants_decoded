.class public final LX/0E4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0E4b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E4b;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0E4b;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0E4b;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0E4b;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kf;

    iget v0, p0, LX/0E4b;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/06kf;->A0G(LX/14az;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0E4b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7i;

    iget v0, p0, LX/0E4b;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0C7i;->A02(LX/14az;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0E4b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v1, p0, LX/0E4b;->A00:I

    check-cast p1, LX/14az;

    sget-object v0, LX/097t;->A00:LX/00Bw;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0E4b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S25;

    iget v0, p0, LX/0E4b;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0S25;->A00(LX/14az;I)V

    goto :goto_0
.end method
