.class public final LX/0auw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ypm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0fAZ;

.field public final synthetic A02:LX/0ljJ;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fAZ;LX/0ljJ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0auw;->A02:LX/0ljJ;

    iput-object p1, p0, LX/0auw;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0auw;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/0auw;->A01:LX/0fAZ;

    iput-object p5, p0, LX/0auw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0auw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(LX/0Rkv;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/0auw;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0auw;->A03:Ljava/util/Map;

    invoke-static {p2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0auw;->A01:LX/0fAZ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Rkv;->A02:LX/0S6l;

    if-eqz v0, :cond_0

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v3, p1, v1, v0, v2}, LX/0TIN;->A01(Landroid/content/Context;LX/0Rkv;LX/0fAZ;LX/0SGP;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0auw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0auw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
