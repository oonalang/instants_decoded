.class public final LX/0WMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RBu;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0RBu;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/0WMl;->A00:LX/0RBu;

    iput-boolean p3, p0, LX/0WMl;->A02:Z

    iput-object p2, p0, LX/0WMl;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WMl;->A00:LX/0RBu;

    iget-object v2, v0, LX/0RBu;->A04:LX/0RBv;

    iget-boolean v1, p0, LX/0WMl;->A02:Z

    iget-object v0, p0, LX/0WMl;->A01:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/0RBv;->EXg(Ljava/util/Map;Z)V

    return-void
.end method
