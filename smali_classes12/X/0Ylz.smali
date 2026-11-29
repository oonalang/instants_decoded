.class public final LX/0Ylz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwm;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0fsm;

.field public final synthetic A02:LX/0QOU;


# direct methods
.method public constructor <init>(LX/0fsm;LX/0QOU;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ylz;->A02:LX/0QOU;

    iput-object p1, p0, LX/0Ylz;->A01:LX/0fsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0Ylz;->A00:Z

    return-void
.end method


# virtual methods
.method public final CGs()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ylz;->A00:Z

    return v0
.end method

.method public final CHD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EzV()V
    .locals 1

    iget-object v0, p0, LX/0Ylz;->A01:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->EzV()V

    return-void
.end method

.method public final bridge F2t()V
    .locals 0

    return-void
.end method

.method public final bridge FEO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFa()V
    .locals 7

    iget-object v0, p0, LX/0Ylz;->A02:LX/0QOU;

    iget-object v0, v0, LX/0QOU;->A00:LX/0EUs;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0EUs;->A00:J

    iget-object v4, p0, LX/0Ylz;->A01:LX/0fsm;

    invoke-static {v5, v6}, LX/001K;->A00(J)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5, v6}, LX/001Y;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v4, v3, v1}, LX/0fsm;->FFb(FF)V

    :cond_2
    return-void
.end method
