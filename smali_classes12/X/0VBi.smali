.class public final LX/0VBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public final A00:LX/00mk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00mk;

    invoke-direct {v0, p0}, LX/00mk;-><init>(LX/000W;)V

    iput-object v0, p0, LX/0VBi;->A00:LX/00mk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0VBi;->A00:LX/00mk;

    return-object v0
.end method
