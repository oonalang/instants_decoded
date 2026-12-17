.class public final LX/07Mk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07Fj;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/04UF;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Mk;->A00:Landroid/app/Activity;

    new-instance v0, LX/07Fj;

    invoke-direct {v0, p2, p3}, LX/07Fj;-><init>(LX/04UF;Z)V

    iput-object v0, p0, LX/07Mk;->A01:LX/07Fj;

    iget-object v0, p2, LX/04UF;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/07Mk;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/07qy;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/07Mk;->A03:Ljava/lang/String;

    invoke-virtual {p2}, LX/07qy;->A01()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07Mk;->A04:Ljava/util/Map;

    return-void
.end method
