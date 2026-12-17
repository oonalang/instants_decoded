.class public final LX/0NyI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/icu/text/NumberFormat;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/icu/text/NumberFormat;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 1

    iput-object p5, p0, LX/0NyI;->A05:LX/06af;

    iput-object p1, p0, LX/0NyI;->A01:Landroid/icu/text/NumberFormat;

    iput-object p2, p0, LX/0NyI;->A02:Ljava/lang/String;

    iput p6, p0, LX/0NyI;->A00:I

    iput-boolean p7, p0, LX/0NyI;->A06:Z

    iput-object p3, p0, LX/0NyI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NyI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v8

    iget-object v13, p0, LX/0NyI;->A05:LX/06af;

    const/16 v0, 0x15

    new-instance v11, LX/0xb4;

    invoke-direct {v11, v0}, LX/0xb4;-><init>(I)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v10

    iget-object v2, p0, LX/0NyI;->A01:Landroid/icu/text/NumberFormat;

    iget-object v3, p0, LX/0NyI;->A02:Ljava/lang/String;

    iget v6, p0, LX/0NyI;->A00:I

    iget-boolean v7, p0, LX/0NyI;->A06:Z

    iget-object v4, p0, LX/0NyI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0NyI;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Rro;

    invoke-direct/range {v1 .. v7}, LX/0Rro;-><init>(Landroid/icu/text/NumberFormat;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x4fb5ac25    # 6.0959155E9f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string v9, "sticker"

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
