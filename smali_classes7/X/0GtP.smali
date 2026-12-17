.class public final LX/0GtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzm;


# instance fields
.field public final synthetic A00:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0yAd;)V
    .locals 0

    iput-object p1, p0, LX/0GtP;->A00:LX/0yAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSO(LX/04LZ;)V
    .locals 4

    iget-object v2, p1, LX/04LZ;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story draft saved without an id; cannot hand it off"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0GtP;->A00:LX/0yAd;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v2, LX/040d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/040d;->A00:LX/03PU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p1, LX/04LZ;->A08:Ljava/lang/String;

    new-instance v1, LX/03PU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03PU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03PU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story draft save failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GtP;->A00:LX/0yAd;

    const/4 v0, 0x0

    new-instance v1, LX/040d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/040d;->A00:LX/03PU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
