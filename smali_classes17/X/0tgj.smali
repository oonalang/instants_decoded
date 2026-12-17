.class public final LX/0tgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

.field public final A02:LX/0XZu;

.field public final A03:LX/0bIb;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0pZl;


# direct methods
.method public constructor <init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0XZu;LX/0bIb;LX/0pZl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    iput-object p4, p0, LX/0tgj;->A08:LX/0pZl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tgj;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iput-object p3, p0, LX/0tgj;->A03:LX/0bIb;

    iput-object p7, p0, LX/0tgj;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0tgj;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0tgj;->A02:LX/0XZu;

    iput-wide p9, p0, LX/0tgj;->A00:J

    iput-object p5, p0, LX/0tgj;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0tgj;->A05:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0tgj;->A08:LX/0pZl;

    iget-object v2, p0, LX/0tgj;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v4, p0, LX/0tgj;->A03:LX/0bIb;

    iget-object v9, p0, LX/0tgj;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0tgj;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0tgj;->A02:LX/0XZu;

    iget-wide v0, p0, LX/0tgj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, LX/0tgj;->A04:Ljava/lang/Long;

    iget-object v8, p0, LX/0tgj;->A05:Ljava/lang/Long;

    const/4 v11, 0x1

    invoke-static/range {v2 .. v11}, LX/0pZl;->A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0XZu;LX/0bIb;LX/0pZl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
