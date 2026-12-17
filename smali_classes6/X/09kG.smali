.class public final LX/09kG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/09kG;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/09kG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09kG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09kG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09kG;->A02:LX/09kG;

    return-void
.end method
