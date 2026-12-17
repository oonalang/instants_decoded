.class public final LX/0mAE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0DIC;

.field public final synthetic A04:LX/0CKd;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 1

    iput-object p2, p0, LX/0mAE;->A03:LX/0DIC;

    iput-object p1, p0, LX/0mAE;->A02:LX/0R3s;

    iput-object p3, p0, LX/0mAE;->A04:LX/0CKd;

    iput-object p8, p0, LX/0mAE;->A09:LX/10AB;

    iput-object p4, p0, LX/0mAE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0mAE;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0mAE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0mAE;->A07:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0mAE;->A00:I

    iput p10, p0, LX/0mAE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0mAE;->A03:LX/0DIC;

    iget-object v2, p0, LX/0mAE;->A02:LX/0R3s;

    iget-object v4, p0, LX/0mAE;->A04:LX/0CKd;

    iget-object v9, p0, LX/0mAE;->A09:LX/10AB;

    iget-object v5, p0, LX/0mAE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0mAE;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0mAE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0mAE;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0mAE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0mAE;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
