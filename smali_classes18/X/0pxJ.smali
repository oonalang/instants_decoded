.class public final synthetic LX/0pxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xOm;

.field public final synthetic A01:LX/0I7D;


# direct methods
.method public synthetic constructor <init>(LX/0xOm;LX/0I7D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pxJ;->A01:LX/0I7D;

    iput-object p1, p0, LX/0pxJ;->A00:LX/0xOm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pxJ;->A01:LX/0I7D;

    iget-object v1, p0, LX/0pxJ;->A00:LX/0xOm;

    iget-object v0, v2, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0I7D;->A02:LX/0gCt;

    invoke-virtual {v0, v1}, LX/0gCt;->A07(LX/0xOm;)V

    return-void
.end method
