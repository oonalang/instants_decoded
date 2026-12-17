.class public final LX/0Kix;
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

    iput-object p2, p0, LX/0Kix;->A01:LX/02M9;

    iput-object p1, p0, LX/0Kix;->A00:LX/0DyN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kix;->A01:LX/02M9;

    iget-object v2, v0, LX/02M9;->A09:LX/0Ffv;

    iget-object v1, p0, LX/0Kix;->A00:LX/0DyN;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ffv;->A0A(LX/0DyN;Ljava/lang/Long;)V

    return-void
.end method
