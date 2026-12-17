.class public final LX/09Hw;
.super LX/09Jp;
.source ""


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:LX/0L9j;

.field public A02:Lcom/instagram/save/model/SavedCollection;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Hw;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0Z:LX/0L9j;

    iput-object v0, p0, LX/09Hw;->A01:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G()Lcom/instagram/save/model/SavedCollection;
    .locals 1

    iget-object v0, p0, LX/09Hw;->A02:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Hw;->A01:LX/0L9j;

    return-object v0
.end method
