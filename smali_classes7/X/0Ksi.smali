.class public final LX/0Ksi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0DyO;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0DyO;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0Ksi;->A02:LX/0DyO;

    iput p7, p0, LX/0Ksi;->A00:I

    iput-object p2, p0, LX/0Ksi;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/0Ksi;->A08:Z

    iput-object p5, p0, LX/0Ksi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ksi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ksi;->A07:LX/10AB;

    iput-object p4, p0, LX/0Ksi;->A04:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0Ksi;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0Ksi;->A02:LX/0DyO;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DyO;->A0a:Z

    iget v9, p0, LX/0Ksi;->A00:I

    iget-object v4, p0, LX/0Ksi;->A03:Ljava/util/List;

    iget-boolean v11, p0, LX/0Ksi;->A08:Z

    iget-object v7, p0, LX/0Ksi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Ksi;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Ksi;->A07:LX/10AB;

    iget-object v6, p0, LX/0Ksi;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Ksi;->A01:I

    add-int/lit8 v10, v0, -0x1

    iget-object v1, v3, LX/0DyO;->A0M:LX/0DwO;

    new-instance v2, LX/0Ksj;

    invoke-direct/range {v2 .. v11}, LX/0Ksj;-><init>(LX/0DyO;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    iget-boolean v0, v1, LX/0DwO;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Ksj;->run()V

    return-void

    :cond_0
    iput-object v2, v1, LX/0DwO;->A01:Ljava/lang/Runnable;

    return-void
.end method
