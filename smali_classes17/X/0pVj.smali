.class public final LX/0pVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zr0;


# instance fields
.field public final synthetic A00:LX/0jJA;


# direct methods
.method public constructor <init>(LX/0jJA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pVj;->A00:LX/0jJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ7()V
    .locals 1

    iget-object v0, p0, LX/0pVj;->A00:LX/0jJA;

    iget-object v0, v0, LX/0jJA;->A02:LX/0ggi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ggi;->A00:LX/0mMN;

    invoke-static {v0}, LX/0mMN;->A00(LX/0mMN;)V

    :cond_0
    return-void
.end method
