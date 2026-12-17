.class public final LX/0Rqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GlV;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Rqf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rqf;->A01:LX/0R12;

    iput-object p4, p0, LX/0Rqf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Rqf;->A00:LX/0GlV;

    iput-object p5, p0, LX/0Rqf;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Rqf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Mwy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mwy;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rqf;->A01:LX/0R12;

    iget-object v4, p0, LX/0Rqf;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Rqf;->A00:LX/0GlV;

    const/4 v1, 0x0

    iget-object v5, p0, LX/0Rqf;->A03:Ljava/lang/String;

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0Oqu;->A0B(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
