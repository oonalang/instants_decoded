.class public final LX/0Rhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Toy;

.field public final synthetic A01:LX/0Nqu;


# direct methods
.method public constructor <init>(LX/0Toy;LX/0Nqu;)V
    .locals 0

    iput-object p2, p0, LX/0Rhx;->A01:LX/0Nqu;

    iput-object p1, p0, LX/0Rhx;->A00:LX/0Toy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rhx;->A01:LX/0Nqu;

    iget-object v1, v0, LX/0Nqu;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Rhx;->A00:LX/0Toy;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
