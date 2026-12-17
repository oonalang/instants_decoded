.class public final LX/0Kiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DyN;

.field public final synthetic A01:LX/02M9;


# direct methods
.method public constructor <init>(LX/0DyN;LX/02M9;)V
    .locals 0

    iput-object p2, p0, LX/0Kiy;->A01:LX/02M9;

    iput-object p1, p0, LX/0Kiy;->A00:LX/0DyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Kiy;->A01:LX/02M9;

    iget-object v4, v0, LX/02M9;->A09:LX/0Ffv;

    iget-object v3, p0, LX/0Kiy;->A00:LX/0DyN;

    invoke-virtual {v3}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0DpM;

    invoke-direct {v1, v3, v2, v0}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0Ffv;->A08(LX/0DpM;Z)V

    return-void
.end method
