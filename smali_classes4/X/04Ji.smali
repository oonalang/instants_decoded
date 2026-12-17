.class public abstract LX/04Ji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03jG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1f4

    new-instance v3, LX/03jG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/03jG;->A00:I

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0ya0;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v3, LX/03jG;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/04Ji;->A00:LX/03jG;

    return-void
.end method
