.class public final LX/0icH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00BA;

.field public final A01:LX/0G45;

.field public final A02:LX/0G4H;

.field public final A03:LX/0h7N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0h7N;

    invoke-direct {v0}, LX/0h7N;-><init>()V

    iput-object v0, p0, LX/0icH;->A03:LX/0h7N;

    new-instance v0, LX/0G45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0icH;->A01:LX/0G45;

    sget-object v0, LX/0G4S;->A00:LX/0G4H;

    iput-object v0, p0, LX/0icH;->A02:LX/0G4H;

    return-void
.end method
