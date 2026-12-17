.class public final synthetic LX/0qGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mrP;

.field public final synthetic A01:LX/0iga;

.field public final synthetic A02:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(LX/0mrP;LX/0iga;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qGZ;->A01:LX/0iga;

    iput-object p1, p0, LX/0qGZ;->A00:LX/0mrP;

    iput-object p3, p0, LX/0qGZ;->A02:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qGZ;->A01:LX/0iga;

    iget-object v1, p0, LX/0qGZ;->A00:LX/0mrP;

    iget-object v0, p0, LX/0qGZ;->A02:Ljava/util/Map$Entry;

    invoke-static {v1, v2, v0}, LX/0iga;->A00(LX/0mrP;LX/0iga;Ljava/util/Map$Entry;)V

    return-void
.end method
