.class public final LX/0cK9;
.super LX/0rDB;
.source ""


# static fields
.field public static final A00:LX/0cK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cK9;

    invoke-direct {v0}, LX/0cK9;-><init>()V

    sput-object v0, LX/0cK9;->A00:LX/0cK9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SUBJECT_LIGHT"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rDB;->A00:I

    iput-object v1, p0, LX/0rDB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
