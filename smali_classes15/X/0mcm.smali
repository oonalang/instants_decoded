.class public final LX/0mcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ago;


# instance fields
.field public final synthetic A00:LX/0ofg;


# direct methods
.method public constructor <init>(LX/0ofg;)V
    .locals 0

    iput-object p1, p0, LX/0mcm;->A00:LX/0ofg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPP(J)V
    .locals 3

    iget-object v0, p0, LX/0mcm;->A00:LX/0ofg;

    iget-object v2, v0, LX/0ofg;->A0C:LX/12yq;

    if-eqz v2, :cond_0

    long-to-float v1, p1

    invoke-static {v0}, LX/0ofg;->A00(LX/0ofg;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, LX/12yq;->EwW(I)V

    :cond_0
    return-void
.end method
