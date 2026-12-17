.class public final LX/0Nrc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Nrc;->A07:Z

    iput-boolean p9, p0, LX/0Nrc;->A08:Z

    iput-object p2, p0, LX/0Nrc;->A02:LX/06kA;

    iput-object p6, p0, LX/0Nrc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Nrc;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Nrc;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Nrc;->A00:I

    iput-object p4, p0, LX/0Nrc;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Nrc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0Nrc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Nrc;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Nrc;->A05:Ljava/lang/String;

    iget v7, p0, LX/0Nrc;->A00:I

    iget-object v3, p0, LX/0Nrc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Nrc;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Nrc;->A07:Z

    iget-object v0, p0, LX/0Nrc;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRI;

    iget-boolean v9, v0, LX/0FRI;->A01:Z

    iget-boolean v10, p0, LX/0Nrc;->A08:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v10}, LX/0LMF;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
