.class public final LX/0bjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0IFI;)V
    .locals 0

    iput-object p1, p0, LX/0bjO;->A00:LX/0IFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bjO;->A00:LX/0IFI;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v1, LX/0IFI;->A07:LX/0RXN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RXN;->A00()V

    :cond_0
    return-void
.end method
