.class public final LX/0Xlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkn;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Xlz;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkP()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GYd(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Xlz;->A00:LX/0UAc;

    iget-object v0, v2, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v0, LX/0ILu;->A00:LX/0RPi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v2, LX/0UAc;->A0q:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A00:LX/0QBJ;

    invoke-virtual {v0, v1}, LX/0QBJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GbU(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xlz;->A00:LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A0j:LX/0ILu;

    iget-object v0, v0, LX/0ILu;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v0, v1, LX/0UAc;->A0q:LX/0a0n;

    iget-object v1, v0, LX/0a0n;->A00:LX/0QBJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QBJ;->A01(Ljava/lang/String;)V

    return-void
.end method
