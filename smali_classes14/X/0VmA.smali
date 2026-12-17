.class public final LX/0VmA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mmD;

.field public static final synthetic A01:LX/0VmA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0VmA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VmA;->A01:LX/0VmA;

    sget-object v0, LX/0O1K;->A07:LX/0O1K;

    new-instance v1, LX/0GSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSg;->A00:LX/0O1K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VmA;->A00:LX/0mmD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
