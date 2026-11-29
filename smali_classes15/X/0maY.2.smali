.class public final LX/0maY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ewm;


# instance fields
.field public final A00:LX/0maW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0maW;

    invoke-direct {v0}, LX/0maW;-><init>()V

    iput-object v0, p0, LX/0maY;->A00:LX/0maW;

    return-void
.end method


# virtual methods
.method public final Cxx(FF)LX/12yh;
    .locals 1

    iget-object v0, p0, LX/0maY;->A00:LX/0maW;

    invoke-virtual {v0, p1, p2}, LX/0maW;->Cxx(FF)LX/12yh;

    move-result-object v0

    return-object v0
.end method
