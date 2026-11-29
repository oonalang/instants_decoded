.class public final synthetic LX/0oqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rFI;

.field public final synthetic A01:LX/0mx4;


# direct methods
.method public synthetic constructor <init>(LX/0rFI;LX/0mx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oqx;->A01:LX/0mx4;

    iput-object p1, p0, LX/0oqx;->A00:LX/0rFI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oqx;->A01:LX/0mx4;

    iget-object v0, p0, LX/0oqx;->A00:LX/0rFI;

    invoke-static {v0, v1}, LX/0mx4;->A00(LX/0rFI;LX/0mx4;)V

    return-void
.end method
