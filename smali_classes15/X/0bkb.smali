.class public abstract LX/0bkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ihz;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0ihz;Ljava/util/Set;Ljava/util/UUID;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bkb;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/0bkb;->A00:LX/0ihz;

    iput-object p2, p0, LX/0bkb;->A01:Ljava/util/Set;

    return-void
.end method
