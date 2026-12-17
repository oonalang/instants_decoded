.class public interface abstract LX/0mlo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vc0;

.field public static final A01:LX/0mlo;

.field public static final A02:LX/0mlo;

.field public static final A03:LX/0mlo;

.field public static final A04:LX/0mlo;

.field public static final A05:LX/0mlo;

.field public static final A06:LX/0mlo;

.field public static final A07:LX/0mlo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0Vc0;->A00:LX/0Vc0;

    sput-object v0, LX/0mlo;->A00:LX/0Vc0;

    sget-object v0, LX/0a0x;->A00:LX/0a0x;

    sput-object v0, LX/0mlo;->A07:LX/0mlo;

    sget-object v0, LX/0a0q;->A00:LX/0a0q;

    sput-object v0, LX/0mlo;->A02:LX/0mlo;

    const/4 v2, 0x0

    new-instance v1, LX/0a0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a0W;->A00:LX/0TFC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mlo;->A01:LX/0mlo;

    sget-object v0, LX/0a0v;->A00:LX/0a0v;

    sput-object v0, LX/0mlo;->A04:LX/0mlo;

    sget-object v0, LX/0a0r;->A00:LX/0a0r;

    sput-object v0, LX/0mlo;->A03:LX/0mlo;

    sget-object v0, LX/0a0w;->A00:LX/0a0w;

    sput-object v0, LX/0mlo;->A06:LX/0mlo;

    new-instance v1, LX/0a0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a0Z;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0a0Z;->A00:LX/0WdC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mlo;->A05:LX/0mlo;

    return-void
.end method
