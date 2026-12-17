.class public final LX/0Pb8;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/044Q;

.field public final synthetic A03:LX/0EFM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;LX/0EFM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Pb8;->A03:LX/0EFM;

    iput-object p4, p0, LX/0Pb8;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Pb8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Pb8;->A01:LX/0R3s;

    iput-object p2, p0, LX/0Pb8;->A02:LX/044Q;

    iput-boolean p9, p0, LX/0Pb8;->A08:Z

    iput-boolean p10, p0, LX/0Pb8;->A0A:Z

    iput-boolean p11, p0, LX/0Pb8;->A09:Z

    iput-object p6, p0, LX/0Pb8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Pb8;->A07:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0Pb8;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0Pb8;->A03:LX/0EFM;

    iget-object v5, p0, LX/0Pb8;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Pb8;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Pb8;->A01:LX/0R3s;

    iget-object v4, p0, LX/0Pb8;->A02:LX/044Q;

    iget-boolean v10, p0, LX/0Pb8;->A08:Z

    iget-boolean v11, p0, LX/0Pb8;->A0A:Z

    iget-boolean v12, p0, LX/0Pb8;->A09:Z

    iget-object v7, p0, LX/0Pb8;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pb8;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Pb8;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-virtual/range {v1 .. v12}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
