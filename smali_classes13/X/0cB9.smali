.class public final LX/0cB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fxN;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0M5x;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0M5x;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cB9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0cB9;->A01:LX/0M5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVT(LX/0Gwb;J)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cB9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJq;

    const/4 v4, 0x0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, LX/0bnX;->A0I(LX/0GJq;LX/0Gwb;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public final FCD(LX/0Gwb;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0bnX;->A0L(LX/0Gwb;J)V

    :cond_0
    return-void
.end method

.method public final GtW(LX/0Gwb;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0cB9;->A01:LX/0M5x;

    iget-object v1, p1, LX/0Gwb;->A0E:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Gwb;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/0M5x;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
