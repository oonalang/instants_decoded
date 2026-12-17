.class public final LX/0Rsc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0GlV;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p3, p0, LX/0Rsc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rsc;->A02:LX/0R12;

    iput-object p4, p0, LX/0Rsc;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Rsc;->A01:LX/0GlV;

    iput-wide p7, p0, LX/0Rsc;->A00:J

    iput-object p6, p0, LX/0Rsc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Rsc;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0Rsc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Mwy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mwy;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0Rsc;->A02:LX/0R12;

    iget-object v7, p0, LX/0Rsc;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Rsc;->A01:LX/0GlV;

    iget-wide v0, p0, LX/0Rsc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p0, LX/0Rsc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Rsc;->A04:Ljava/lang/String;

    const/16 v0, 0x50

    new-instance v9, LX/0oqi;

    invoke-direct {v9, v1, v0, v2}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0Oqu;->A0B(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
