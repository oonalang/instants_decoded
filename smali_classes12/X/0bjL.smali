.class public final LX/0bjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0IFI;)V
    .locals 0

    iput-object p1, p0, LX/0bjL;->A00:LX/0IFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bjL;->A00:LX/0IFI;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v1, v1, LX/0IFI;->A07:LX/0RXN;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0IFB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IFB;

    iget-object v1, v1, LX/0IFB;->A00:LX/0UBR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBR;->A01:Z

    :cond_0
    return-void
.end method
