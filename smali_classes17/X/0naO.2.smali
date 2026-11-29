.class public final LX/0naO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GB0(LX/0aS7;LX/0yg0;)V
    .locals 2

    check-cast p1, LX/0J8Y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "oom_score"

    iget-object v0, p1, LX/0J8Y;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "oom_score_adj"

    iget-object v0, p1, LX/0J8Y;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
