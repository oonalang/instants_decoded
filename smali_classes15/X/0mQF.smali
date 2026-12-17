.class public final LX/0mQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/0mQF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQF;

    invoke-direct {v0}, LX/0mQF;-><init>()V

    sput-object v0, LX/0mQF;->A00:LX/0mQF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    move-result-object v2

    new-instance v1, LX/00Yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/00Yf;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/00Yf;->A00:LX/00Jq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
