.class public final LX/0Qts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azp;


# instance fields
.field public final A00:LX/0HuT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HuT;->A02:LX/0HuT;

    iput-object v0, p0, LX/0Qts;->A00:LX/0HuT;

    return-void
.end method


# virtual methods
.method public final B1q()LX/0bcm;
    .locals 1

    new-instance v0, LX/0QtA;

    invoke-direct {v0}, LX/0QtA;-><init>()V

    return-object v0
.end method

.method public final Buo()LX/0HuT;
    .locals 1

    iget-object v0, p0, LX/0Qts;->A00:LX/0HuT;

    return-object v0
.end method
