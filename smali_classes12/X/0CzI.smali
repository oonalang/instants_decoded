.class public final LX/0CzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ArI;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0ArI;


# direct methods
.method public constructor <init>(LX/0ArI;LX/0D09;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CzI;->A02:LX/0ArI;

    iget-object v1, p2, LX/0D09;->A02:LX/0D0E;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0C0H;->A01:I

    iput v0, p0, LX/0CzI;->A01:I

    iget v0, v1, LX/0C0H;->A00:I

    iput v0, p0, LX/0CzI;->A00:I

    return-void
.end method


# virtual methods
.method public final BM8()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0CzI;->A02:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->BM8()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DE7()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0CzI;->A02:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->DE7()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fxf()V
    .locals 1

    iget-object v0, p0, LX/0CzI;->A02:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->Fxf()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0CzI;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0CzI;->A01:I

    return v0
.end method
