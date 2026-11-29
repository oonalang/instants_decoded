.class public final LX/0WMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RBu;

.field public final synthetic A01:LX/0Uto;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0RBu;LX/0Uto;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0WMm;->A00:LX/0RBu;

    iput-object p2, p0, LX/0WMm;->A01:LX/0Uto;

    iput-object p3, p0, LX/0WMm;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WMm;->A00:LX/0RBu;

    iget-object v2, v0, LX/0RBu;->A04:LX/0RBv;

    iget-object v1, p0, LX/0WMm;->A01:LX/0Uto;

    iget-object v0, p0, LX/0WMm;->A02:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0RBv;->EXh(LX/0Uto;Ljava/util/Map;)V

    return-void
.end method
