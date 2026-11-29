.class public final LX/0bhP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R2i;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R2i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput-wide p6, p0, LX/0bhP;->A02:J

    iput-object p1, p0, LX/0bhP;->A03:LX/0R2i;

    iput p4, p0, LX/0bhP;->A00:I

    iput-object p2, p0, LX/0bhP;->A04:Ljava/lang/String;

    iput p5, p0, LX/0bhP;->A01:I

    iput-object p3, p0, LX/0bhP;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-wide v1, p0, LX/0bhP;->A02:J

    iget-object v4, p0, LX/0bhP;->A03:LX/0R2i;

    iget-wide v9, v4, LX/0R2i;->A03:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    iget v8, p0, LX/0bhP;->A00:I

    const/4 v0, 0x1

    if-le v8, v0, :cond_1

    iget-object v5, p0, LX/0bhP;->A04:Ljava/lang/String;

    iget v7, p0, LX/0bhP;->A01:I

    sub-int/2addr v8, v0

    iget-object v6, p0, LX/0bhP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0R2i;->A06:Landroid/os/Handler;

    new-instance v3, LX/0aNy;

    invoke-direct/range {v3 .. v10}, LX/0aNy;-><init>(LX/0R2i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    iget-wide v0, v4, LX/0R2i;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0R2i;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0bhP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
