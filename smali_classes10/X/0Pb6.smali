.class public final LX/0Pb6;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0DHA;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p4, p0, LX/0Pb6;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0Pb6;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Pb6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pb6;->A03:LX/0R3s;

    iput-object p6, p0, LX/0Pb6;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Pb6;->A05:Ljava/lang/Integer;

    iput p9, p0, LX/0Pb6;->A02:I

    iput-object p7, p0, LX/0Pb6;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Pb6;->A04:LX/0DHA;

    iput p10, p0, LX/0Pb6;->A00:I

    iput p11, p0, LX/0Pb6;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0Pb6;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0Pb6;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0Pb6;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pb6;->A03:LX/0R3s;

    iget-object v7, p0, LX/0Pb6;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Pb6;->A05:Ljava/lang/Integer;

    iget v10, p0, LX/0Pb6;->A02:I

    iget-object v8, p0, LX/0Pb6;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Pb6;->A04:LX/0DHA;

    iget v0, p0, LX/0Pb6;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pb6;->A01:I

    invoke-static/range {v1 .. v12}, LX/0MNK;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
