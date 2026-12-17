.class public abstract LX/0MVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0J6Y;


# direct methods
.method public static A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 2

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    new-instance v0, LX/0S15;

    invoke-direct {v0, p2}, LX/0S15;-><init>(I)V

    invoke-static {v1, p0, v0, p1}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A01()LX/0CQO;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/0CQO;

    invoke-direct {v0, v2, v1}, LX/0CQO;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0MVI;->A00:F

    iget v2, p0, LX/0MVI;->A01:F

    iget-object v0, p0, LX/0MVI;->A02:LX/0J6Y;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/049U;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object p1, v1, LX/049U;->A04:LX/0450;

    iput v3, v1, LX/049U;->A00:F

    iput v2, v1, LX/049U;->A01:F

    iput-object v0, v1, LX/049U;->A03:LX/0J6Y;

    invoke-static {v3}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/049U;->A02:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

    move-result-object v0

    return-object v0
.end method
