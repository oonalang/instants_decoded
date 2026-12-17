.class public final LX/0m2n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0m2n;

.field public static final A04:LX/0m2n;

.field public static final A05:LX/0m2n;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0am5;

.field public final A02:LX/0am5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0am5;->A03:LX/0am5;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0m2n;

    invoke-direct {v0, v3, v2, v2}, LX/0m2n;-><init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V

    sput-object v0, LX/0m2n;->A05:LX/0m2n;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0m2n;

    invoke-direct {v0, v1, v2, v2}, LX/0m2n;-><init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V

    sput-object v0, LX/0m2n;->A03:LX/0m2n;

    sget-object v2, LX/0am5;->A00:LX/0am5;

    sget-object v1, LX/0am5;->A01:LX/0am5;

    new-instance v0, LX/0m2n;

    invoke-direct {v0, v3, v2, v1}, LX/0m2n;-><init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V

    sput-object v0, LX/0m2n;->A04:LX/0m2n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m2n;->A01:LX/0am5;

    iput-object p3, p0, LX/0m2n;->A02:LX/0am5;

    iput-object p1, p0, LX/0m2n;->A00:Ljava/lang/Integer;

    return-void
.end method
