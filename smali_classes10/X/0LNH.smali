.class public final LX/0LNH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Set;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LNH;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/0LNH;->A02:Z

    iput-boolean p4, p0, LX/0LNH;->A03:Z

    iput-object p2, p0, LX/0LNH;->A01:Ljava/util/Set;

    return-void
.end method
