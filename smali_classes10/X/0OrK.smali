.class public final LX/0OrK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0FJm;

.field public final synthetic A04:LX/0XjY;

.field public final synthetic A05:LX/0WKl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0FJm;LX/0XjY;LX/0WKl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p4, p0, LX/0OrK;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0OrK;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0OrK;->A02:J

    iput-wide p10, p0, LX/0OrK;->A01:J

    iput-object p2, p0, LX/0OrK;->A04:LX/0XjY;

    iput-object p1, p0, LX/0OrK;->A03:LX/0FJm;

    iput-object p3, p0, LX/0OrK;->A05:LX/0WKl;

    iput-object p6, p0, LX/0OrK;->A08:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0OrK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0OrK;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OrK;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/0OrK;->A02:J

    iget-wide v11, p0, LX/0OrK;->A01:J

    iget-object v3, p0, LX/0OrK;->A04:LX/0XjY;

    iget-object v1, p0, LX/0OrK;->A03:LX/0FJm;

    iget-object v4, p0, LX/0OrK;->A05:LX/0WKl;

    iget-object v7, p0, LX/0OrK;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OrK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A02(LX/0FJm;LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
