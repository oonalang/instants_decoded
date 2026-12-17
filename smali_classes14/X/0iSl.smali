.class public final LX/0iSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0iSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iSl;

    invoke-direct {v0}, LX/0iSl;-><init>()V

    sput-object v0, LX/0iSl;->A00:LX/0iSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0PD6;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, p2, LX/0PD6;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0PD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0PD6;->A01:J

    iput v0, v1, LX/0PD6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
