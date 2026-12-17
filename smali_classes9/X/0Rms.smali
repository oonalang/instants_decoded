.class public final LX/0Rms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LjK;

.field public final synthetic A01:LX/02Kd;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LjK;LX/02Kd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rms;->A00:LX/0LjK;

    iput-object p3, p0, LX/0Rms;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Rms;->A01:LX/02Kd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0Rms;->A00:LX/0LjK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LjK;->A00:Ljava/lang/Runnable;

    sget-object v2, LX/0TkV;->A00:LX/0TkV;

    iget-object v5, p0, LX/0Rms;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0LjK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    iget-object v0, p0, LX/0Rms;->A01:LX/02Kd;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18f

    invoke-static {v1, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v3, LX/0RLM;

    invoke-direct/range {v3 .. v9}, LX/0RLM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v2, v3}, LX/0TkV;->A01(LX/0RLM;)V

    return-void
.end method
