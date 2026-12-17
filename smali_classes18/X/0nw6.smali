.class public final LX/0nw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc5;


# instance fields
.field public final synthetic A00:LX/0mtp;

.field public final synthetic A01:LX/0yko;


# direct methods
.method public constructor <init>(LX/0mtp;LX/0yko;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nw6;->A01:LX/0yko;

    iput-object p1, p0, LX/0nw6;->A00:LX/0mtp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FrN(LX/0zCm;)V
    .locals 1

    iget-object v0, p0, LX/0nw6;->A01:LX/0yko;

    invoke-interface {v0, p1}, LX/0yko;->FrN(LX/0zCm;)V

    return-void
.end method
