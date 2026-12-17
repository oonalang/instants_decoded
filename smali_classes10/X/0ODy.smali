.class public final LX/0ODy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RYn;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/05on;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0RYn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05on;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0ODy;->A00:LX/0RYn;

    iput-object p9, p0, LX/0ODy;->A08:LX/05on;

    iput-object p4, p0, LX/0ODy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ODy;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ODy;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ODy;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ODy;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0ODy;->A0A:Z

    iput-boolean p11, p0, LX/0ODy;->A0B:Z

    iput-object p5, p0, LX/0ODy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ODy;->A07:LX/10AB;

    iput-boolean p12, p0, LX/0ODy;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ODy;->A00:LX/0RYn;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0ODy;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0ODy;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ODy;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ODy;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    new-instance v1, LX/0QpF;

    invoke-direct/range {v1 .. v7}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x583f9518

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "original_image"

    invoke-interface {p1, v0, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v7, p0, LX/0ODy;->A08:LX/05on;

    iget-object v6, p0, LX/0ODy;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0ODy;->A01:Ljava/lang/Integer;

    iget-object v9, p0, LX/0ODy;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0ODy;->A0A:Z

    iget-object v10, p0, LX/0ODy;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, p0, LX/0ODy;->A0B:Z

    iget-object v8, p0, LX/0ODy;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0ODy;->A07:LX/10AB;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    new-instance v1, LX/025V;

    invoke-direct {v1, v7, v0}, LX/025V;-><init>(Ljava/util/List;I)V

    new-instance v4, LX/0NfD;

    invoke-direct/range {v4 .. v13}, LX/0NfD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p1, v4, v1, v0, v2}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-object v3, p0, LX/0ODy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0ODy;->A09:Z

    const/4 v0, 0x4

    new-instance v1, LX/0Rb4;

    invoke-direct {v1, v3, v5, v0, v2}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x39cf355f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x8aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v4, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
