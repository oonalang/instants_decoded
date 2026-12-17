.class public final LX/0KAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Rg;


# direct methods
.method public constructor <init>(LX/09Rg;)V
    .locals 0

    iput-object p1, p0, LX/0KAU;->A00:LX/09Rg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KAU;->A00:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    return-void
.end method
