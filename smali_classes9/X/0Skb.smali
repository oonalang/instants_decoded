.class public final LX/0Skb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Oqs;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0Skb;->A03:LX/0Oqs;

    iput-object p2, p0, LX/0Skb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Skb;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0Skb;->A02:J

    iput-wide p7, p0, LX/0Skb;->A01:J

    iput p4, p0, LX/0Skb;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Skb;->A03:LX/0Oqs;

    iget-object v1, p0, LX/0Skb;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Skb;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/0Skb;->A02:J

    iget-wide v6, p0, LX/0Skb;->A01:J

    iget v3, p0, LX/0Skb;->A00:I

    invoke-static/range {v0 .. v7}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
