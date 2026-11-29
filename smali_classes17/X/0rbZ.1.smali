.class public final synthetic LX/0rbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10YW;

.field public final synthetic A01:LX/0E5E;


# direct methods
.method public synthetic constructor <init>(LX/10YW;LX/0E5E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rbZ;->A01:LX/0E5E;

    iput-object p1, p0, LX/0rbZ;->A00:LX/10YW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rbZ;->A01:LX/0E5E;

    iget-object v1, p0, LX/0rbZ;->A00:LX/10YW;

    iget-object v0, v0, LX/0E5E;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
