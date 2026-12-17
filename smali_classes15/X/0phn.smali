.class public final LX/0phn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A03:[LX/19zm;

.field public static final A04:[LX/0pfh;


# instance fields
.field public final A00:[LX/19zm;

.field public final A01:[LX/19zm;

.field public final A02:[LX/0pfh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/19zm;

    sput-object v0, LX/0phn;->A03:[LX/19zm;

    new-array v0, v1, [LX/0pfh;

    sput-object v0, LX/0phn;->A04:[LX/0pfh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0phn;-><init>([LX/19zm;[LX/19zm;[LX/0pfh;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>([LX/19zm;[LX/19zm;[LX/0pfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0phn;->A03:[LX/19zm;

    :cond_0
    iput-object p1, p0, LX/0phn;->A01:[LX/19zm;

    if-nez p2, :cond_1

    sget-object p2, LX/0phn;->A03:[LX/19zm;

    :cond_1
    iput-object p2, p0, LX/0phn;->A00:[LX/19zm;

    if-nez p3, :cond_2

    sget-object p3, LX/0phn;->A04:[LX/0pfh;

    :cond_2
    iput-object p3, p0, LX/0phn;->A02:[LX/0pfh;

    return-void
.end method
