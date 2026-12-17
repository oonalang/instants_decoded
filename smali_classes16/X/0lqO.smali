.class public final LX/0lqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pis;


# instance fields
.field public final A00:LX/0HHn;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Zlb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Zlb;->A00:LX/0HHn;

    iput-object v0, p0, LX/0lqO;->A00:LX/0HHn;

    iget-object v0, p1, LX/0Zlb;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lqO;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C6x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lqO;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DRy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lqO;->A00:LX/0HHn;

    return-object v0
.end method
