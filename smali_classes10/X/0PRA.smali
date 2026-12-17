.class public final LX/0PRA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0TCA;

.field public final synthetic A05:LX/0Twt;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0TCA;LX/0Twt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PRA;->A05:LX/0Twt;

    iput-object p2, p0, LX/0PRA;->A04:LX/0TCA;

    iput-object p4, p0, LX/0PRA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0PRA;->A09:Z

    iput-boolean p10, p0, LX/0PRA;->A08:Z

    iput-object p1, p0, LX/0PRA;->A03:LX/0R3s;

    iput-boolean p11, p0, LX/0PRA;->A0A:Z

    iput p6, p0, LX/0PRA;->A02:I

    iput-object p5, p0, LX/0PRA;->A07:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/0PRA;->A00:I

    iput p8, p0, LX/0PRA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PRA;->A05:LX/0Twt;

    iget-object v3, p0, LX/0PRA;->A04:LX/0TCA;

    iget-object v5, p0, LX/0PRA;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PRA;->A09:Z

    iget-boolean v11, p0, LX/0PRA;->A08:Z

    iget-object v2, p0, LX/0PRA;->A03:LX/0R3s;

    iget-boolean v12, p0, LX/0PRA;->A0A:Z

    iget v7, p0, LX/0PRA;->A02:I

    iget-object v6, p0, LX/0PRA;->A07:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PRA;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PRA;->A01:I

    invoke-static/range {v1 .. v12}, LX/0MEI;->A00(LX/14az;LX/0R3s;LX/0TCA;LX/0Twt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
