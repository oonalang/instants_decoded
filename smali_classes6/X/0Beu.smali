.class public final LX/0Beu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ium;


# instance fields
.field public final synthetic A00:LX/0AGX;


# direct methods
.method public constructor <init>(LX/0AGX;)V
    .locals 0

    iput-object p1, p0, LX/0Beu;->A00:LX/0AGX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EqH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0Beu;->A00:LX/0AGX;

    iget-object v0, v0, LX/0AGX;->A00:LX/0Ihn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ihn;->FNx()V

    :cond_0
    return-void
.end method
