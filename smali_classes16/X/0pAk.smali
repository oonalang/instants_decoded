.class public final LX/0pAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAB;


# instance fields
.field public final synthetic A00:LX/0nfN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nfN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pAk;->A00:LX/0nfN;

    iput-object p2, p0, LX/0pAk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0pAk;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0pAk;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5P(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0pAk;->A00:LX/0nfN;

    iget-object v2, v0, LX/0nfN;->A04:LX/0ntO;

    iget-object v4, p0, LX/0pAk;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0pAk;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/0iBp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message: "

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "tid"

    iget-object v0, p0, LX/0pAk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_fail"

    invoke-virtual/range {v2 .. v7}, LX/0ntO;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ntO;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0pAk;->A00:LX/0nfN;

    iget-object v2, v0, LX/0nfN;->A04:LX/0ntO;

    iget-object v4, p0, LX/0pAk;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0pAk;->A01:Ljava/lang/String;

    const-string v1, "tid"

    iget-object v0, p0, LX/0pAk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_success"

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0ntO;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ntO;->A04(Ljava/lang/Integer;)V

    return-void
.end method
