.class public final LX/0nXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlY;


# instance fields
.field public final A00:LX/0qlW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nXk;

    invoke-direct {v0, p0}, LX/0nXk;-><init>(LX/0nXu;)V

    iput-object v0, p0, LX/0nXu;->A00:LX/0qlW;

    return-void
.end method


# virtual methods
.method public final B2e()LX/0qlW;
    .locals 1

    iget-object v0, p0, LX/0nXu;->A00:LX/0qlW;

    return-object v0
.end method
