.class public final LX/0WDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OEi;

.field public final synthetic A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0OEi;Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, LX/0WDj;->A00:LX/0OEi;

    iput-object p2, p0, LX/0WDj;->A01:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WDj;->A00:LX/0OEi;

    iget-object v0, p0, LX/0WDj;->A01:Ljava/util/HashSet;

    iput-object v0, v1, LX/0OEi;->A04:Ljava/util/Set;

    return-void
.end method
