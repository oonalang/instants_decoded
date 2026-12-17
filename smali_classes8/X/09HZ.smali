.class public final LX/09HZ;
.super LX/09Jp;
.source ""


# static fields
.field public static final A08:LX/03os;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RBd;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/0L9j;

.field public A04:LX/0L9j;

.field public A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09HZ;->A08:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09HZ;->A03:LX/0L9j;

    sget-object v0, LX/0L9j;->A0c:LX/0L9j;

    iput-object v0, p0, LX/09HZ;->A04:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09HZ;->A03:LX/0L9j;

    return-object v0
.end method
