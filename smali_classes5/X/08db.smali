.class public final LX/08db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ato;


# instance fields
.field public final A00:LX/07qK;

.field public final synthetic A01:Landroidx/paging/PageFetcher;


# direct methods
.method public constructor <init>(LX/07qK;Landroidx/paging/PageFetcher;)V
    .locals 0

    iput-object p2, p0, LX/08db;->A01:Landroidx/paging/PageFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08db;->A00:LX/07qK;

    return-void
.end method


# virtual methods
.method public final FpU()V
    .locals 3

    iget-object v0, p0, LX/08db;->A01:Landroidx/paging/PageFetcher;

    sget-object v2, LX/017S;->A00:LX/017S;

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A00:LX/07qK;

    new-instance v0, LX/017R;

    invoke-direct {v0, v2}, LX/017R;-><init>(LX/05Og;)V

    invoke-virtual {v1, v0}, LX/07qK;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fz8()V
    .locals 2

    iget-object v1, p0, LX/08db;->A00:LX/07qK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07qK;->A00(Ljava/lang/Object;)V

    return-void
.end method
