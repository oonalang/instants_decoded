.class public final LX/0ifa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0ifa;->A00:I

    iput-object p1, p0, LX/0ifa;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ifa;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ifa;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0ifa;->A03:Ljava/util/Set;

    return-void
.end method
