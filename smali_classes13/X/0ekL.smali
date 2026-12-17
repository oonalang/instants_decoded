.class public final LX/0ekL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PWR;

.field public final synthetic A01:LX/0Wlc;


# direct methods
.method public constructor <init>(LX/0PWR;LX/0Wlc;)V
    .locals 0

    iput-object p2, p0, LX/0ekL;->A01:LX/0Wlc;

    iput-object p1, p0, LX/0ekL;->A00:LX/0PWR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ekL;->A01:LX/0Wlc;

    iget-object v1, v2, LX/0Wlc;->A06:LX/0PWR;

    iget-object v0, p0, LX/0ekL;->A00:LX/0PWR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wlc;->A06:LX/0PWR;

    :cond_0
    return-void
.end method
