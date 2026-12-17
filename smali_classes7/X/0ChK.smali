.class public final LX/0ChK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0ChK;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0ChK;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0ChK;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/0ChK;->A04:LX/0ChK;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ChK;->A01:Ljava/util/Set;

    iput-object p2, p0, LX/0ChK;->A00:Ljava/util/Set;

    iput-object p3, p0, LX/0ChK;->A03:Ljava/util/Set;

    iput-object p4, p0, LX/0ChK;->A02:Ljava/util/Set;

    return-void
.end method
