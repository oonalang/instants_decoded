.class public final LX/0biN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0690;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/0690;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-boolean p9, p0, LX/0biN;->A08:Z

    iput-object p3, p0, LX/0biN;->A03:LX/0690;

    iput-object p2, p0, LX/0biN;->A02:LX/06kh;

    iput-object p7, p0, LX/0biN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0biN;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0biN;->A06:Ljava/lang/String;

    iput p8, p0, LX/0biN;->A00:I

    iput-object p5, p0, LX/0biN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0biN;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0biN;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0biN;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0biN;->A06:Ljava/lang/String;

    iget v7, p0, LX/0biN;->A00:I

    iget-object v3, p0, LX/0biN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0biN;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0biN;->A08:Z

    iget-object v0, p0, LX/0biN;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CM9;

    iget-boolean v9, v0, LX/0CM9;->A01:Z

    iget-object v0, p0, LX/0biN;->A03:LX/0690;

    iget-object v0, v0, LX/0690;->A0B:LX/0K1z;

    iget-object v0, v0, LX/0K1z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0ORo;->A01(Ljava/util/List;)Z

    move-result v10

    const/4 v5, 0x0

    invoke-static/range {v1 .. v10}, LX/0Snz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
