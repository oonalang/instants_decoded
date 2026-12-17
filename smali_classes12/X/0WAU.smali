.class public final LX/0WAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcK;


# instance fields
.field public final synthetic A00:LX/0mcI;


# direct methods
.method public constructor <init>(LX/0mcI;)V
    .locals 0

    iput-object p1, p0, LX/0WAU;->A00:LX/0mcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget-object v0, p0, LX/0WAU;->A00:LX/0mcI;

    invoke-interface {v0}, LX/0mcI;->Epd()V

    return-void
.end method

.method public final synthetic FT5(ZZZ)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0WAU;->A00:LX/0mcI;

    invoke-interface {v0}, LX/0mcI;->Epd()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WAU;->A00:LX/0mcI;

    invoke-interface {v0}, LX/0mcI;->onSuccess()V

    return-void
.end method
