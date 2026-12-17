.class public final LX/0Nwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/0Ukm;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v1}, LX/0Tfk;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Nwz;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0Nwz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwz;->A02:LX/0Ukm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ifc;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Ifc;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    invoke-virtual {v1}, LX/0Ifc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Nwz;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    iget-object v3, p0, LX/0Nwz;->A02:LX/0Ukm;

    iget-object v6, p1, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/0Ikc;->A07:LX/0Ufz;

    iget-object v1, p0, LX/0Nwz;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Qw2;

    invoke-virtual {v2, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v3 .. v11}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ntf;

    const-class v0, LX/0Uaj;

    invoke-virtual {v2, v0, v1}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
