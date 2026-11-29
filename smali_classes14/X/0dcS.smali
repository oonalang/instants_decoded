.class public final LX/0dcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljl;


# static fields
.field public static final A00:LX/0dcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dcS;->A00:LX/0dcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aze(Landroid/content/Context;)LX/0a6x;
    .locals 2

    new-instance v1, LX/0a6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0a6x;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a6x;->A0K:Z

    sget-object v0, LX/0aid;->A00:LX/0aid;

    iput-object v0, v1, LX/0a6x;->A04:LX/0lau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
