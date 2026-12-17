.class public final LX/0SmY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0SmY;

.field public static final A04:LX/0SmY;

.field public static final A05:LX/0SmY;

.field public static final A06:LX/0SmY;

.field public static final A07:LX/0SmY;

.field public static final A08:LX/0SmY;

.field public static final A09:LX/0SmY;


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

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v3}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A03:LX/0SmY;

    const/4 v2, 0x3

    const/4 v1, 0x6

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v1}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A04:LX/0SmY;

    const/16 v1, 0x12

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v1}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A05:LX/0SmY;

    const/4 v1, 0x5

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v1}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A06:LX/0SmY;

    const/16 v1, 0xa

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v1}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A08:LX/0SmY;

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v3}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A09:LX/0SmY;

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v5, v4, v2}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sput-object v0, LX/0SmY;->A07:LX/0SmY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmY;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SmY;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/0SmY;->A00:I

    return-void
.end method
