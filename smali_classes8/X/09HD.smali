.class public final LX/09HD;
.super LX/09Jp;
.source ""


# static fields
.field public static final A06:LX/03os;


# instance fields
.field public A00:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A01:LX/0RBd;

.field public A02:LX/0EiY;

.field public A03:LX/0L9j;

.field public A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09HD;->A06:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    iput-object v0, p0, LX/09HD;->A03:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09HD;->A03:LX/0L9j;

    return-object v0
.end method
