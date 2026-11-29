.class public final LX/0MpS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0MpS;

.field public static final A04:LX/0MpS;

.field public static final A05:LX/0MpS;

.field public static final A06:LX/0MpS;

.field public static final A07:LX/0MpS;

.field public static final A08:LX/0MpS;

.field public static final A09:LX/0MpS;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v3}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A03:LX/0MpS;

    const/4 v2, 0x3

    const/4 v1, 0x6

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v1}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A04:LX/0MpS;

    const/16 v1, 0x12

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v1}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A05:LX/0MpS;

    const/4 v1, 0x5

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v1}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A06:LX/0MpS;

    const/16 v1, 0xa

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v1}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A08:LX/0MpS;

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v3}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A09:LX/0MpS;

    new-instance v0, LX/0MpS;

    invoke-direct {v0, v5, v4, v2}, LX/0MpS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0MpS;->A07:LX/0MpS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MpS;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0MpS;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/0MpS;->A00:I

    return-void
.end method
