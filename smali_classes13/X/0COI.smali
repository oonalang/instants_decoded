.class public final LX/0COI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0COH;

.field public A01:LX/11xg;

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0lmv;

.field public final A05:LX/0R3s;

.field public final A06:LX/0277;


# direct methods
.method public constructor <init>(LX/0lmv;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0COI;->A03:J

    iput-object p1, p0, LX/0COI;->A04:LX/0lmv;

    iput-wide p4, p0, LX/0COI;->A02:J

    sget-object v0, LX/0COH;->A03:LX/0COH;

    iput-object v0, p0, LX/0COI;->A00:LX/0COH;

    new-instance v2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v2}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    iput-object v2, p0, LX/0COI;->A06:LX/0277;

    const/16 v1, 0x10

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GXG;

    invoke-direct {v1, p1, v0, p2, p3}, LX/0GXG;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;J)V

    new-instance v0, LX/0RUW;

    invoke-direct {v0, v2}, LX/0RUW;-><init>(LX/0277;)V

    invoke-virtual {v1, v0}, LX/0R1T;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0lwC;->A02:LX/12zX;

    invoke-static {v1, v0}, LX/0efe;->A00(LX/0R3s;LX/12zX;)LX/0R3s;

    move-result-object v0

    iput-object v0, p0, LX/0COI;->A05:LX/0R3s;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v1, p0, LX/0COI;->A04:LX/0lmv;

    iget-wide v7, p0, LX/0COI;->A03:J

    const/16 v0, 0xd

    new-instance v4, LX/062R;

    invoke-direct {v4, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/062R;

    invoke-direct {v5, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/062R;

    invoke-direct {v6, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0COI;->A06:LX/0277;

    new-instance v2, LX/0njS;

    invoke-direct/range {v2 .. v8}, LX/0njS;-><init>(LX/0277;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v1, v2}, LX/0lmv;->GbO(LX/11xg;)V

    iput-object v2, p0, LX/0COI;->A01:LX/11xg;

    return-void
.end method

.method public final A01(LX/0G5D;)V
    .locals 3

    iget-object v0, p0, LX/0COI;->A00:LX/0COH;

    iget-object v2, v0, LX/0COH;->A00:LX/0G3G;

    iget-object v1, v0, LX/0COH;->A02:LX/0C2u;

    new-instance v0, LX/0COH;

    invoke-direct {v0, v2, p1, v1}, LX/0COH;-><init>(LX/0G3G;LX/0G5D;LX/0C2u;)V

    iput-object v0, p0, LX/0COI;->A00:LX/0COH;

    return-void
.end method
