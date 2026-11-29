.class public final LX/0eAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bc7;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0bc7;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0eAU;->A00:LX/0bc7;

    iput-object p2, p0, LX/0eAU;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eAU;->A00:LX/0bc7;

    iget-object v2, v0, LX/0bc7;->A01:LX/0Vkb;

    iget-object v1, p0, LX/0eAU;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0Vkb;->A04(LX/0HnX;)V

    return-void
.end method
