.class public final LX/0VAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:LX/000F;

.field public final synthetic A01:LX/000W;


# direct methods
.method public constructor <init>(LX/000F;LX/000W;)V
    .locals 0

    iput-object p2, p0, LX/0VAl;->A01:LX/000W;

    iput-object p1, p0, LX/0VAl;->A00:LX/000F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0VAl;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0VAl;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method
