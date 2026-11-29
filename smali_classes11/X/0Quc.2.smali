.class public final LX/0Quc;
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

    sget-object v0, LX/0HuT;->A0B:LX/0HuT;

    iput-object v0, p0, LX/0Quc;->A00:LX/0HuT;

    return-void
.end method


# virtual methods
.method public final B1q()LX/0bcm;
    .locals 1

    new-instance v0, LX/0Qtg;

    invoke-direct {v0}, LX/0Qtg;-><init>()V

    return-object v0
.end method

.method public final Buo()LX/0HuT;
    .locals 1

    iget-object v0, p0, LX/0Quc;->A00:LX/0HuT;

    return-object v0
.end method
