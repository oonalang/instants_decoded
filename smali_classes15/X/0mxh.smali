.class public final LX/0mxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cam;


# instance fields
.field public final synthetic A00:LX/0gbY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mxh;->A00:LX/0gbY;

    iput-object p2, p0, LX/0mxh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0mxh;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0mxh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqK(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0mxh;->A00:LX/0gbY;

    iget-object v2, v0, LX/0gbY;->A04:LX/0iiz;

    iget-object v4, p0, LX/0mxh;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0mxh;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/0ZLB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message: "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "tid"

    iget-object v0, p0, LX/0mxh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_fail"

    invoke-virtual/range {v2 .. v7}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0mxh;->A00:LX/0gbY;

    iget-object v2, v0, LX/0gbY;->A04:LX/0iiz;

    iget-object v4, p0, LX/0mxh;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0mxh;->A01:Ljava/lang/String;

    const-string v1, "tid"

    iget-object v0, p0, LX/0mxh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_success"

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void
.end method
