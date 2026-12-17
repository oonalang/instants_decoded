.class public final LX/0I69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J7c;


# instance fields
.field public final synthetic A00:LX/0I5v;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I5v;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0I69;->A00:LX/0I5v;

    iput-object p2, p0, LX/0I69;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQe()LX/0J7d;
    .locals 3

    iget-object v2, p0, LX/0I69;->A00:LX/0I5v;

    iget-object v1, p0, LX/0I69;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    new-instance v0, LX/0H5X;

    invoke-direct {v0, v2, v1}, LX/0H5X;-><init>(LX/0I5v;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0I8a;

    invoke-direct {v0}, LX/0I8a;-><init>()V

    return-object v0
.end method

.method public final Fyo(LX/0zfo;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final isComplete()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
