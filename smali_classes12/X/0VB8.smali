.class public final LX/0VB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnh;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0TKM;


# direct methods
.method public constructor <init>(LX/0TKM;FFFF)V
    .locals 0

    iput-object p1, p0, LX/0VB8;->A04:LX/0TKM;

    iput p2, p0, LX/0VB8;->A00:F

    iput p3, p0, LX/0VB8;->A02:F

    iput p4, p0, LX/0VB8;->A01:F

    iput p5, p0, LX/0VB8;->A03:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVD(FF)V
    .locals 4

    iget-object v3, p0, LX/0VB8;->A04:LX/0TKM;

    iget v1, p0, LX/0VB8;->A00:F

    iget v0, p0, LX/0VB8;->A02:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0VB8;->A01:F

    iget v0, p0, LX/0VB8;->A03:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0TKM;->A00(LX/0TKM;FF)V

    return-void
.end method
