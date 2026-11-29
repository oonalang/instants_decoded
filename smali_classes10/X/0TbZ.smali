.class public final LX/0TbZ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0QHH;

.field public final synthetic A04:LX/0QQK;

.field public final synthetic A05:LX/0PMu;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QHH;LX/0QQK;LX/0PMu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p4, p0, LX/0TbZ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0TbZ;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0TbZ;->A02:J

    iput-wide p10, p0, LX/0TbZ;->A01:J

    iput-object p2, p0, LX/0TbZ;->A04:LX/0QQK;

    iput-object p1, p0, LX/0TbZ;->A03:LX/0QHH;

    iput-object p3, p0, LX/0TbZ;->A05:LX/0PMu;

    iput-object p6, p0, LX/0TbZ;->A08:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0TbZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v5, p0, LX/0TbZ;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0TbZ;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/0TbZ;->A02:J

    iget-wide v11, p0, LX/0TbZ;->A01:J

    iget-object v3, p0, LX/0TbZ;->A04:LX/0QQK;

    iget-object v1, p0, LX/0TbZ;->A03:LX/0QHH;

    iget-object v4, p0, LX/0TbZ;->A05:LX/0PMu;

    iget-object v7, p0, LX/0TbZ;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TbZ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A02(LX/0QHH;LX/0Xwn;LX/0QQK;LX/0PMu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
