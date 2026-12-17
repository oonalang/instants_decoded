.class public abstract LX/0lwY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/lang/Integer;

.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:Ljava/lang/Integer;

.field public static final A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/0lwY;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0XHR;
    .locals 2

    new-instance v1, LX/0XHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XHR;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0XHR;->A04:Ljava/util/List;

    iput-object p2, v1, LX/0XHR;->A03:Ljava/util/List;

    iput p3, v1, LX/0XHR;->A01:I

    iput p4, v1, LX/0XHR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
