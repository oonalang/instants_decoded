.class public final LX/0ae5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public final A00:LX/00lw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00lw;

    invoke-direct {v0, p0}, LX/00lw;-><init>(LX/000W;)V

    iput-object v0, p0, LX/0ae5;->A00:LX/00lw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0ae5;->A00:LX/00lw;

    return-object v0
.end method
