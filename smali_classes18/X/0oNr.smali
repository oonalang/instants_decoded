.class public final LX/0oNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xgk;


# instance fields
.field public final A00:LX/0xgP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oNp;

    invoke-direct {v0, p0}, LX/0oNp;-><init>(LX/0oNr;)V

    iput-object v0, p0, LX/0oNr;->A00:LX/0xgP;

    return-void
.end method


# virtual methods
.method public final Aix()LX/0xgP;
    .locals 1

    iget-object v0, p0, LX/0oNr;->A00:LX/0xgP;

    return-object v0
.end method
