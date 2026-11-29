.class public final LX/0ozG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtY;


# instance fields
.field public final synthetic A00:LX/0VpR;


# direct methods
.method public constructor <init>(LX/0VpR;)V
    .locals 0

    iput-object p1, p0, LX/0ozG;->A00:LX/0VpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsR()V
    .locals 0

    return-void
.end method

.method public final EsS(LX/03Y4;LX/0gat;)V
    .locals 1

    iget-object v0, p0, LX/0ozG;->A00:LX/0VpR;

    iget-object v0, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/16Dz;->FK1(LX/03Y4;LX/0gat;)V

    :cond_0
    return-void
.end method
