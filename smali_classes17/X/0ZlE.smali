.class public final LX/0ZlE;
.super LX/0e0k;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0XQP;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XQP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e0k;->A00:LX/0XQP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0ZlE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ZlE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZlE;->A01:LX/0XQP;

    iput p4, p0, LX/0ZlE;->A00:I

    return-void
.end method
