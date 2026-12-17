.class public final LX/0aBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ThM;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0nta;

.field public final synthetic A02:LX/04d0;


# direct methods
.method public constructor <init>(LX/0nta;LX/04d0;Z)V
    .locals 0

    iput-object p2, p0, LX/0aBm;->A02:LX/04d0;

    iput-object p1, p0, LX/0aBm;->A01:LX/0nta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0aBm;->A00:Z

    return-void
.end method


# virtual methods
.method public final ByC()Z
    .locals 1

    iget-boolean v0, p0, LX/0aBm;->A00:Z

    return v0
.end method

.method public final ByX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EkM()V
    .locals 1

    iget-object v0, p0, LX/0aBm;->A01:LX/0nta;

    invoke-interface {v0}, LX/0nta;->EkM()V

    return-void
.end method

.method public final bridge Enn()V
    .locals 0

    return-void
.end method

.method public final bridge EzS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F0d()V
    .locals 7

    iget-object v0, p0, LX/0aBm;->A02:LX/04d0;

    iget-object v0, v0, LX/04d0;->A00:LX/0Q8O;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0Q8O;->A00:J

    iget-object v4, p0, LX/0aBm;->A01:LX/0nta;

    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v4, v3, v1}, LX/0nta;->F0e(FF)V

    :cond_2
    return-void
.end method
