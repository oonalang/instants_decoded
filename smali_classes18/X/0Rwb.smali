.class public final LX/0Rwb;
.super LX/0TyG;
.source ""


# static fields
.field public static final A00:LX/0Rwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rwb;

    invoke-direct {v0}, LX/0Rwb;-><init>()V

    sput-object v0, LX/0Rwb;->A00:LX/0Rwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SUBJECT_LIGHT"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0TyG;->A00:I

    iput-object v1, p0, LX/0TyG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
