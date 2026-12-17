.class public abstract LX/0cDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cDJ;->A02:Ljava/lang/String;

    iput p5, p0, LX/0cDJ;->A01:I

    iput p6, p0, LX/0cDJ;->A00:I

    iput-object p3, p0, LX/0cDJ;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/0cDJ;->A05:Ljava/util/Map;

    iput-object p4, p0, LX/0cDJ;->A03:Ljava/util/Set;

    return-void
.end method
