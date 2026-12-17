.class public final LX/0FXk;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A06:LX/0aDu;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0CLJ;

.field public A02:LX/0NfC;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Odi;->A00:LX/0Odi;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FXk;->A06:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d161d45

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v7, p0, LX/0FXk;->A01:LX/0CLJ;

    const/4 v3, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5ba

    invoke-static {p1, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d161d46

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x13

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, p0, v6}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3d161d47

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0kaM;

    invoke-direct {v0, p1, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14dz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v1, p0, LX/0FXk;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    invoke-static {v4, v3, v7, v1, v2}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Oii;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Oii;->A00:LX/0CLJ;

    iput-object v1, v4, LX/0Oii;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0Oii;->A03:Z

    iput-object v2, v4, LX/0Oii;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FXk;->A06:LX/0aDu;

    const/16 v1, 0x18

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, p0, v5, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FXk;->A00:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
