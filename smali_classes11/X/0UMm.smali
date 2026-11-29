.class public final LX/0UMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbA;


# instance fields
.field public final synthetic A00:LX/0TBi;


# direct methods
.method public constructor <init>(LX/0TBi;)V
    .locals 0

    iput-object p1, p0, LX/0UMm;->A00:LX/0TBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYp(LX/0Tmq;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UMm;->A00:LX/0TBi;

    iget-object v0, v1, LX/0TBi;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v1, LX/0TBi;->A06:LX/0KJ2;

    invoke-virtual {p1}, LX/0Tmq;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KJ2;->A00(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FYs(LX/0Tmq;)Z
    .locals 3

    iget-object v2, p0, LX/0UMm;->A00:LX/0TBi;

    invoke-static {v2}, LX/0TBi;->A02(LX/0TBi;)V

    const/4 v1, 0x1

    sput-boolean v1, LX/0QDD;->A05:Z

    iput-boolean v1, v2, LX/0TBi;->A0Q:Z

    sget v0, LX/0QDD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0TBi;->A0G:Ljava/lang/Float;

    iget-object v0, v2, LX/0TBi;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return v1
.end method

.method public final FYw()V
    .locals 1

    iget-object v0, p0, LX/0UMm;->A00:LX/0TBi;

    invoke-static {v0}, LX/0TBi;->A01(LX/0TBi;)V

    iget-object v0, v0, LX/0TBi;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
