.class public final LX/0Npe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA6;


# instance fields
.field public final synthetic A00:LX/0Mj9;

.field public final synthetic A01:LX/0Ikc;


# direct methods
.method public constructor <init>(LX/0Mj9;LX/0Ikc;)V
    .locals 0

    iput-object p1, p0, LX/0Npe;->A00:LX/0Mj9;

    iput-object p2, p0, LX/0Npe;->A01:LX/0Ikc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Du6()Z
    .locals 1

    iget-object v0, p0, LX/0Npe;->A01:LX/0Ikc;

    invoke-virtual {v0}, LX/0Ikc;->A03()Z

    move-result v0

    return v0
.end method

.method public final Dun()Z
    .locals 1

    iget-object v0, p0, LX/0Npe;->A00:LX/0Mj9;

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    return v0
.end method
