.class public final LX/0Ulk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final synthetic A00:LX/0ICZ;

.field public final synthetic A01:LX/0WaW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ICZ;LX/0WaW;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Ulk;->A02:Z

    iput-object p1, p0, LX/0Ulk;->A00:LX/0ICZ;

    iput-object p2, p0, LX/0Ulk;->A01:LX/0WaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ulk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Ulk;->A00:LX/0ICZ;

    iget-object v3, v4, LX/0ICZ;->A01:LX/0CQ1;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ulk;->A01:LX/0WaW;

    iget-object v2, v0, LX/0WaW;->A05:LX/0QFc;

    iget-object v1, v4, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0QFc;->A00(LX/0CQ1;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
