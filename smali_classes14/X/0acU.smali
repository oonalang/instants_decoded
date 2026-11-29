.class public final LX/0acU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yb5;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0ZzL;


# direct methods
.method public constructor <init>(LX/0ZzL;FFFF)V
    .locals 0

    iput-object p1, p0, LX/0acU;->A04:LX/0ZzL;

    iput p2, p0, LX/0acU;->A00:F

    iput p3, p0, LX/0acU;->A02:F

    iput p4, p0, LX/0acU;->A01:F

    iput p5, p0, LX/0acU;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkS(FF)V
    .locals 4

    iget-object v3, p0, LX/0acU;->A04:LX/0ZzL;

    iget v1, p0, LX/0acU;->A00:F

    iget v0, p0, LX/0acU;->A02:F

    invoke-static {v0, v1, p1}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0acU;->A01:F

    iget v0, p0, LX/0acU;->A03:F

    invoke-static {v0, v1, p1}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0ZzL;->A01(LX/0ZzL;FF)V

    return-void
.end method
